.class public final synthetic Lsb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lub3;


# direct methods
.method public synthetic constructor <init>(Lub3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb3;->d:I

    .line 3
    iput-object p1, p0, Lsb3;->e:Lub3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsb3;->d:I

    .line 3
    const-string v1, "LocalDialog"

    .line 5
    const-string v2, "channel"

    .line 7
    const-string v3, "code"

    .line 9
    const-string v4, "button"

    .line 11
    const-string v5, "bNotification"

    .line 13
    iget-object p0, p0, Lsb3;->e:Lub3;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lub3;->l0:Ljm;

    .line 20
    const-string v6, "UNDERSTAND"

    .line 22
    const-string v7, "SETTINGS_OFFLINE_MAPS_FILE_NOT_FOUND"

    .line 24
    invoke-static {v0, v4, v6, v3, v7}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, v5, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    iget-object v0, p0, Lub3;->d:Lca8;

    .line 36
    new-instance v1, Lq;

    .line 38
    const/16 v2, 0x17

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object p0, p0, Lub3;->l0:Ljm;

    .line 53
    const-string v0, "CANCEL"

    .line 55
    const-string v6, "SETTINGS_OFFLINE_MAPS_CURRENT_CITY_DOWNLOADED"

    .line 57
    invoke-static {p0, v4, v0, v3, v6}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0, v5, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
