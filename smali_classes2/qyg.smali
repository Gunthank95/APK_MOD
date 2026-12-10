.class public final Lqyg;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkc7;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.taxsee.voiplib.IVoIpCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lqyg;->e:I

    iput-object p2, p0, Lqyg;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lqyg;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqyg;->e:I

    .line 11
    invoke-direct {p0}, Lqyg;-><init>()V

    iput-object p1, p0, Lqyg;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object v0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    const-string v2, "sSipCallEnded"

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li0h;->g:Lfx6;

    .line 19
    .line 20
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk0h;

    .line 23
    .line 24
    iget-object v0, v0, Lk0h;->a:Lmy0;

    .line 25
    .line 26
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj0h;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lj0h;->NORMAL:Lj0h;

    .line 35
    .line 36
    :cond_0
    sget-object v2, Lj0h;->WAKE_UP:Lj0h;

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Li0h;->h:Lex6;

    .line 41
    .line 42
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lc0h;

    .line 45
    .line 46
    iget-object p0, p0, Lc0h;->a:Lmy0;

    .line 47
    .line 48
    invoke-interface {p0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 53
    .line 54
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 55
    .line 56
    invoke-virtual {p0}, Lazg;->b()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lxyg;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, p0, v2}, Lxyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lvd;->g:Landroid/widget/Chronometer;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->U()V

    .line 90
    .line 91
    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v2, 0x1f

    .line 95
    .line 96
    if-lt v0, v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {v0}, Lqy2;->r(Landroid/media/AudioManager;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string p0, "audioManager"

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string p0, "binding"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_5
    :goto_1
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public J(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object p0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    const-string v1, "address"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "sSipInviteUnknownRegistrar"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public M(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object v0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    new-instance v1, Lh0h;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3, p0}, Lh0h;-><init>(ZLjava/lang/String;Ljava/lang/String;Li0h;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "sSipNetworkChanged"

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final N()V
    .locals 3

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object v0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    invoke-static {v0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Li0h;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0, v1}, Ll57;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "volume"

    .line 27
    .line 28
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p0, "sSipCallEstablished"

    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 38
    .line 39
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 40
    .line 41
    invoke-virtual {p0}, Lazg;->b()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lxyg;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1}, Lxyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    new-instance v0, Lmyg;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p0, v1}, Lmyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object v0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    invoke-static {v0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    const-string v2, "contact_uri"

    .line 22
    .line 23
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "sSipInvite"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Li0h;->a:Lca8;

    .line 32
    .line 33
    new-instance v1, Le0h;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v1, p0, v2, v3}, Le0h;-><init>(Li0h;Lgz2;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v2, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 44
    .line 45
    iget-object p1, p0, Li0h;->c:Lap0;

    .line 46
    .line 47
    iget-object v1, p0, Li0h;->o:Lsyg;

    .line 48
    .line 49
    iget-object v3, p0, Li0h;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lap0;->n(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const-string v3, "reason"

    .line 56
    .line 57
    const-string v4, "sSipInviteDecline"

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p1, "slow_network"

    .line 70
    .line 71
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lozg;->d:Lmc7;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const/16 p1, 0x265

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lmc7;->S(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-boolean p0, p0, Li0h;->n:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p1, "busy_gsm"

    .line 100
    .line 101
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v1, Lozg;->d:Lmc7;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-interface {p0}, Lmc7;->K()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string p0, "sSipInviteAccept"

    .line 116
    .line 117
    invoke-static {v0, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v1, Lozg;->d:Lmc7;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Lmc7;->H()V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    sget-object p1, Lvvc;->e:Ltvc;

    .line 132
    .line 133
    new-instance v2, Luvc;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    invoke-static {v2}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    sget-object p1, Lwsf;->a:Lusf;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmyg;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lmyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object v0, p0, Li0h;->g:Lfx6;

    .line 12
    .line 13
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lk0h;

    .line 16
    .line 17
    iget-object v0, v0, Lk0h;->a:Lmy0;

    .line 18
    .line 19
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj0h;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lj0h;->NORMAL:Lj0h;

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lj0h;->WAKE_UP:Lj0h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Li0h;->h:Lex6;

    .line 35
    .line 36
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lc0h;

    .line 39
    .line 40
    iget-object v0, v0, Lc0h;->a:Lmy0;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Li0h;->a:Lca8;

    .line 46
    .line 47
    new-instance v1, Lmfg;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, v2, v3}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-static {v0, v2, v2, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Li0h;->i:Ljm;

    .line 59
    .line 60
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, p1

    .line 70
    :goto_0
    const-string v2, "error"

    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "sSipError"

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lwsf;->a:Lusf;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "com.taxsee.voiplib.IVoIpCallback"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lkc7;->onError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_1
    invoke-interface {p0}, Lkc7;->E()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    invoke-interface {p0}, Lkc7;->N()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_3
    invoke-interface {p0}, Lkc7;->q()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lkc7;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Lkc7;->J(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lkc7;->R(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p0, p1, p3, p2}, Lkc7;->M(ZLjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_8
    invoke-interface {p0}, Lkc7;->m()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li0h;

    .line 10
    .line 11
    iget-object v1, v0, Li0h;->a:Lca8;

    .line 12
    .line 13
    new-instance v2, Le0h;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v0, v4, v3}, Le0h;-><init>(Li0h;Lgz2;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v1, v4, v4, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Li0h;->i:Ljm;

    .line 25
    .line 26
    invoke-static {v1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, v0, Li0h;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v4, v3}, Ll57;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v4, "volume"

    .line 41
    .line 42
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v3, "sSipRinging"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lpub;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, p1}, Lpub;-><init>(Lqyg;Li0h;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 3

    .line 1
    iget v0, p0, Lqyg;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lqyg;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Li0h;

    .line 10
    .line 11
    iget-object p0, p0, Li0h;->i:Ljm;

    .line 12
    .line 13
    const-string v0, "sSipCallAnswering"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 20
    .line 21
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 22
    .line 23
    invoke-virtual {p0}, Lazg;->b()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lxyg;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lxyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
