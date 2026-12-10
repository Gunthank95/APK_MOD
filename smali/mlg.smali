.class public final Lmlg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lol;

.field public final b:Ljm;


# direct methods
.method public constructor <init>(Lol;Ljm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lmlg;->a:Lol;

    .line 12
    iput-object p2, p0, Lmlg;->b:Ljm;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/remote/dto/push/PushMessage;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmlg;->b:Ljm;

    .line 3
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const-string v1, "id"

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    const-string p1, "reply"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "close"

    .line 23
    :goto_0
    const-string p2, "type"

    .line 25
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string p1, "bChatDialogAction"

    .line 30
    invoke-virtual {p0, p1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    return-void
.end method

.method public final b(Lcom/taxsee/remote/dto/push/PushMessage;I)V
    .locals 3

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object v2, p2, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    .line 19
    :cond_0
    if-nez v2, :cond_1

    .line 21
    const-string p2, ""

    .line 23
    move-object v2, p2

    .line 24
    :cond_1
    const-string p2, "button"

    .line 26
    invoke-virtual {v0, v2, p2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p2, "id"

    .line 31
    iget-object v1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, p2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p2, "code"

    .line 38
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, p2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p1, "channel"

    .line 47
    const-string p2, "Dialog"

    .line 49
    invoke-virtual {v0, p2, p1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Lmlg;->a:Lol;

    .line 54
    const-string p1, "bNotification"

    .line 56
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 59
    return-void
.end method
