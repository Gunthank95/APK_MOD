.class public final Lvbh;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/content/ServiceConnection;

.field public final synthetic h:Landroid/content/ServiceConnection;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvbh;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvbh;->g:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iput-object p2, p0, Lvbh;->h:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lrah;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    .line 1
    iget v0, p0, Lvbh;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvbh;->h:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iget-object p0, p0, Lvbh;->g:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lebh;

    .line 11
    .line 12
    iget-object v0, p0, Lebh;->t:Lw68;

    .line 13
    .line 14
    check-cast v0, Lkbh;

    .line 15
    .line 16
    iget-object v0, v0, Lkbh;->i:Leme;

    .line 17
    .line 18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Leme;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lebh;->e:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v1, Lebh;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lebh;

    .line 32
    .line 33
    iget-object v0, p0, Lebh;->t:Lw68;

    .line 34
    .line 35
    check-cast v0, Lkbh;

    .line 36
    .line 37
    iget-object v0, v0, Lkbh;->i:Leme;

    .line 38
    .line 39
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Leme;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lebh;->e:Landroid/content/Context;

    .line 45
    .line 46
    check-cast v1, Lebh;

    .line 47
    .line 48
    invoke-static {p0, v1}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lvbh;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvbh;->h:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iget-object p0, p0, Lvbh;->g:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lebh;

    .line 14
    .line 15
    iget-object v0, p0, Lebh;->v:Lw68;

    .line 16
    .line 17
    check-cast v0, Lw9h;

    .line 18
    .line 19
    sget-object v2, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->toRuStoreException(ILjava/lang/String;)Lv1d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Lw9h;->i:Leme;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lebh;->e:Landroid/content/Context;

    .line 34
    .line 35
    check-cast v1, Lebh;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lebh;

    .line 42
    .line 43
    iget-object v0, p0, Lebh;->v:Lw68;

    .line 44
    .line 45
    check-cast v0, Lw9h;

    .line 46
    .line 47
    sget-object v2, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 48
    .line 49
    invoke-virtual {v2, p1, p2}, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->toRuStoreException(ILjava/lang/String;)Lv1d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, v0, Lw9h;->i:Leme;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lebh;->e:Landroid/content/Context;

    .line 62
    .line 63
    check-cast v1, Lebh;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
