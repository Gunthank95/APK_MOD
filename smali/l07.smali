.class public final synthetic Ll07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcvd;

.field public final synthetic i:Lds;


# direct methods
.method public synthetic constructor <init>(ZLcvd;Lds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ll07;->d:Z

    .line 6
    iput-object p2, p0, Ll07;->e:Lcvd;

    .line 8
    iput-object p3, p0, Ll07;->i:Lds;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll07;->e:Lcvd;

    .line 3
    iget-object v0, v0, Lcvd;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljm;

    .line 7
    iget-boolean v1, p0, Ll07;->d:Z

    .line 9
    const-string v2, "button"

    .line 11
    const-string v3, "LocalDialog"

    .line 13
    const-string v4, "channel"

    .line 15
    const-string v5, "ENABLE_GPS_WARNING"

    .line 17
    const-string v6, "code"

    .line 19
    const-string v7, "bNotification"

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-static {v0, v6, v5, v4, v3}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 26
    move-result-object v1

    .line 27
    const-string v3, "EXIT"

    .line 29
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v7, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    const/4 v0, 0x6

    .line 36
    iget-object p0, p0, Ll07;->i:Lds;

    .line 38
    invoke-static {p0, v0}, Lz4i;->d(Landroid/content/Context;I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v6, v5, v4, v3}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 45
    move-result-object p0

    .line 46
    const-string v1, "CANCEL"

    .line 48
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v0, v7, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    const/4 p0, 0x1

    .line 55
    sput-boolean p0, Lcvd;->X:Z

    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    return-object p0
.end method
