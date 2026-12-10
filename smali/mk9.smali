.class public final synthetic Lmk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lccc;

.field public final synthetic i:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lccc;Lcom/feature/notifications/NotificationsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmk9;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmk9;->e:Lccc;

    .line 9
    iput-object p2, p0, Lmk9;->i:Lcom/feature/notifications/NotificationsActivity;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/feature/notifications/NotificationsActivity;Lccc;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lmk9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk9;->i:Lcom/feature/notifications/NotificationsActivity;

    iput-object p2, p0, Lmk9;->e:Lccc;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmk9;->d:I

    .line 3
    iget-object v1, p0, Lmk9;->i:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    iget-object p0, p0, Lmk9;->e:Lccc;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    check-cast p2, Ljava/util/List;

    .line 14
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Luk9;->j:Lg79;

    .line 28
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lccc;->d:Z

    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Lb2c;

    .line 45
    check-cast p2, Lb2c;

    .line 47
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v1}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Luk9;->j:Lg79;

    .line 61
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 77
    iget-boolean p0, p0, Lccc;->d:Z

    .line 79
    if-ne p0, v0, :cond_0

    .line 81
    const/4 p0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
