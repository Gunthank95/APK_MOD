.class public final Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj04;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj04;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0h;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj04;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lj04;->i:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lj04;->e:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lnj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj04;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Li04;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Li04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget p1, p0, Lj04;->d:I

    .line 3
    iget-object v0, p0, Lj04;->i:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast v0, Lu0h;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    :try_start_0
    sget p1, Llrh;->e:I

    .line 14
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 16
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lorh;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    check-cast v1, Lorh;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lfrh;

    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p2, p1, v2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 33
    :goto_0
    iget-object p1, v0, Lu0h;->d:Ljava/lang/Object;

    .line 35
    check-cast p1, Lrai;

    .line 37
    iget-object p2, p1, Lrai;->w:Ls5i;

    .line 39
    invoke-static {p2}, Lrai;->j(Lcei;)V

    .line 42
    iget-object p2, p2, Ls5i;->p0:Lrv7;

    .line 44
    const-string v2, "Install Referrer Service connected"

    .line 46
    invoke-virtual {p2, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 49
    iget-object p1, p1, Lrai;->X:Ldai;

    .line 51
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 54
    new-instance p2, Lkz5;

    .line 56
    invoke-direct {p2, p0, v1, p0}, Lkz5;-><init>(Lj04;Lorh;Lj04;)V

    .line 59
    invoke-virtual {p1, p2}, Ldai;->U(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    iget-object p1, v0, Lu0h;->d:Ljava/lang/Object;

    .line 66
    check-cast p1, Lrai;

    .line 68
    iget-object p1, p1, Lrai;->w:Ls5i;

    .line 70
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 73
    iget-object p1, p1, Ls5i;->Z:Lrv7;

    .line 75
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 77
    invoke-virtual {p1, p0, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p0, v0, Lu0h;->d:Ljava/lang/Object;

    .line 83
    check-cast p0, Lrai;

    .line 85
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 87
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 90
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 92
    const-string p1, "Install Referrer connection returned with null binder"

    .line 94
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_0
    instance-of p1, p2, Li04;

    .line 100
    if-eqz p1, :cond_2

    .line 102
    check-cast p2, Li04;

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 p2, 0x0

    .line 106
    :goto_2
    iput-object p2, p0, Lj04;->e:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p1

    .line 114
    const/4 p2, 0x0

    .line 115
    :cond_3
    :goto_3
    if-ge p2, p1, :cond_5

    .line 117
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    add-int/lit8 p2, p2, 0x1

    .line 123
    check-cast v1, Lcj0;

    .line 125
    invoke-virtual {p0}, Lj04;->a()Lnj0;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    if-nez v2, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v3, v2, Lnj0;->X:Lqdf;

    .line 137
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lb3c;

    .line 143
    iput-object v3, v1, Lcj0;->F0:Lb3c;

    .line 145
    iget-boolean v3, v1, Lcj0;->I0:Z

    .line 147
    if-nez v3, :cond_3

    .line 149
    invoke-virtual {v1, v2}, Lcj0;->H(Lnj0;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget p1, p0, Lj04;->d:I

    .line 3
    iget-object v0, p0, Lj04;->i:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast v0, Lu0h;

    .line 10
    iget-object p0, v0, Lu0h;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lrai;

    .line 14
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 16
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 19
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 21
    const-string p1, "Install Referrer Service disconnected"

    .line 23
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-ge v1, p1, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    check-cast v3, Lcj0;

    .line 45
    iput-object v2, v3, Lcj0;->F0:Lb3c;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lj04;->e:Ljava/lang/Object;

    .line 50
    check-cast p1, Li04;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    iput-object v2, p1, Li04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 56
    :cond_1
    iput-object v2, p0, Lj04;->e:Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
