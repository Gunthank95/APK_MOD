.class public abstract Lcj0;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# static fields
.field public static final synthetic P0:I


# instance fields
.field public E0:Ljava/lang/Integer;

.field public F0:Lb3c;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public final J0:Ljava/util/ArrayList;

.field public K0:Lj04;

.field public L0:Ljava/util/UUID;

.field public M0:Lda2;

.field public N0:Z

.field public O0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lcj0;->J0:Ljava/util/ArrayList;

    .line 14
    iput-object v0, p0, Lcj0;->M0:Lda2;

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcj0;->N0:Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcj0;->O0:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final A()Lol;
    .locals 0

    .line 1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final C(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcj0;->L0:Ljava/util/UUID;

    .line 7
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 10
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ly88;->I()Liw;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Liw;->h:Lj04;

    .line 20
    iput-object v0, p0, Lcj0;->K0:Lj04;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    sget-boolean p2, Ltw3;->X:Z

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    const-string p2, "last_orientation"

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 46
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 56
    if-eqz p2, :cond_1

    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p2

    .line 62
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 64
    if-eq p2, v0, :cond_2

    .line 66
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 74
    invoke-virtual {p0}, Lcj0;->I()V

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcj0;->H0:Z

    .line 80
    instance-of p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 82
    if-nez p1, :cond_3

    .line 84
    sget-object p1, Lhg7;->b:Lx03;

    .line 86
    new-instance p2, Laj0;

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p2, p0, v0}, Laj0;-><init>(Lcj0;I)V

    .line 92
    invoke-virtual {p1, p0, p2}, Lx03;->f(Lja8;Ln4a;)V

    .line 95
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lvq5;->onResume()V

    .line 4
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Lfc;

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lfc;-><init>(I)V

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, p0, v2, v1}, Lxai;->a(Lr8a;Lja8;ZLkotlin/jvm/functions/Function1;)Lwk;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v2, "BackButtonDisable"

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lvfg;->a:Lvfg;

    .line 38
    invoke-virtual {v1, v2, v3, v4}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lmy0;->a()Lqj5;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lc0;

    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-direct {v2, v0, v3, v4}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 52
    new-instance v0, Ljk5;

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v0, v1, v2, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 58
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 65
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p0, v0}, Lz4i;->d(Landroid/content/Context;I)V

    .line 6
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq;

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 16
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Lnj0;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lnj0;->e(Lcj0;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string v0, "extra_notification_from_push"

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    const-string v0, "extra_push_local_message_id"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcj0;->F0:Lb3c;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object p1, p1, Lb3c;->m0:Lo5c;

    .line 34
    check-cast p1, Lp5c;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object p1, Ly1c;->a:Lix;

    .line 41
    invoke-virtual {p1}, Lix;->isEmpty()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcj0;->L()Z

    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcj0;->J()V

    .line 55
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcm;

    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    const-string v2, "name"

    .line 16
    invoke-virtual {v1, v0, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 21
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_0

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 48
    new-instance v2, Luvc;

    .line 50
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object v0, v2

    .line 54
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    instance-of v3, v0, Luvc;

    .line 58
    if-eqz v3, :cond_1

    .line 60
    move-object v0, v2

    .line 61
    :cond_1
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    sget-object v2, Lvvc;->e:Ltvc;

    .line 67
    new-instance v2, Luvc;

    .line 69
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 72
    move-object v0, v2

    .line 73
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    instance-of v3, v0, Luvc;

    .line 77
    if-eqz v3, :cond_2

    .line 79
    move-object v0, v2

    .line 80
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    const-string v2, "orientation"

    .line 88
    if-eqz v0, :cond_3

    .line 90
    const-string v0, "1"

    .line 92
    invoke-virtual {v1, v0, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const-string v0, "0"

    .line 98
    invoke-virtual {v1, v0, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    :goto_3
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 104
    move-result-object p0

    .line 105
    const-string v0, "sTurn"

    .line 107
    invoke-interface {p0, v0, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 110
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcj0;->K(Ljava/lang/Boolean;Z)Z

    .line 7
    return-void
.end method

.method public final K(Ljava/lang/Boolean;Z)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcj0;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v3, p0, Lcj0;->F0:Lb3c;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcj0;->O0:Z

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v4

    .line 16
    new-instance v1, Lre3;

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, Lre3;-><init>(Ljava/lang/Integer;Lb3c;ZLjava/util/function/Consumer;ZLgz2;)V

    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v3, p1, p1, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public L()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcj0;->K(Ljava/lang/Boolean;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public M()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    return-void
.end method

.method public final N(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    const p2, 0x7f0d0264

    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Lds;->setContentView(I)V

    .line 10
    const p2, 0x7f0a0005

    .line 13
    invoke-virtual {p0, p2}, Lds;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/ViewGroup;

    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lds;->setContentView(I)V

    .line 39
    :goto_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcj0;->G0:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return p1

    .line 43
    :goto_1
    sget-object p2, Lwsf;->a:Lusf;

    .line 45
    invoke-virtual {p2, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 48
    const p1, 0x7f140083

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcj0;->z(Ljava/lang/String;)V

    .line 58
    iput-boolean v0, p0, Lcj0;->G0:Z

    .line 60
    return v0

    .line 61
    :goto_2
    sget-object p2, Lwsf;->a:Lusf;

    .line 63
    invoke-virtual {p2, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 66
    const p1, 0x7f1400c2

    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcj0;->z(Ljava/lang/String;)V

    .line 76
    return v0
.end method

.method public O(Lnj0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Lnj0;->f(Lcj0;)V

    .line 6
    :cond_0
    return-void
.end method

.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 22
    iput v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 27
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcj0;->w(ZLandroid/content/Context;)V

    .line 5
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcj0;->H0:Z

    .line 3
    return p0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 4
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcj0;->y()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcj0;->C(Landroid/os/Bundle;Z)V

    .line 8
    sget-boolean p1, Ltw3;->v:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-static {p0}, Loui;->b(Landroid/content/Context;)Lg29;

    .line 15
    instance-of p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 17
    if-nez p1, :cond_0

    .line 19
    sget-boolean p1, Ltw3;->w:Z

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ly88;->I()Liw;

    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0, p0}, Liw;->a(ZLandroid/content/Context;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lzi0;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Lzi0;-><init>(Lcj0;I)V

    .line 45
    iget-object v0, p0, Lho2;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ly88;->r()Ln13;

    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Ln13;->d:Lg79;

    .line 60
    new-instance v0, Laj0;

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Laj0;-><init>(Lcj0;I)V

    .line 66
    invoke-virtual {p1, p0, v0}, Lud8;->f(Lja8;Ln4a;)V

    .line 69
    instance-of p1, p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 71
    if-nez p1, :cond_1

    .line 73
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ly88;->z()Lvo8;

    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lvo8;->b:Lx03;

    .line 83
    new-instance v0, Lgy0;

    .line 85
    const/16 v1, 0xd

    .line 87
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 90
    new-instance v1, Lia;

    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {v1, v2, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 96
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 99
    :cond_1
    new-instance p1, Lzi0;

    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {p1, p0, v0}, Lzi0;-><init>(Lcj0;I)V

    .line 105
    iget-object p0, p0, Lho2;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcj0;->H0:Z

    .line 4
    iget-object v0, p0, Lcj0;->J0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lmmf;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3}, Lmmf;->a()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0}, Lds;->onDestroy()V

    .line 36
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lho2;->onBackPressed()V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lds;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0a024f

    .line 7
    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 13
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcj0;->D()V

    .line 4
    iget-object v0, p0, Lcj0;->K0:Lj04;

    .line 6
    invoke-virtual {v0}, Lj04;->a()Lnj0;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p0}, Lnj0;->e(Lcj0;)V

    .line 15
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lho2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    const-string v0, "last_orientation"

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lds;->onStart()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcj0;->I0:Z

    .line 7
    iget-object v0, p0, Lcj0;->K0:Lj04;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lj04;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v0}, Lj04;->a()Lnj0;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v1, v0, Lnj0;->X:Lqdf;

    .line 27
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lb3c;

    .line 33
    iput-object v1, p0, Lcj0;->F0:Lb3c;

    .line 35
    iget-boolean v1, p0, Lcj0;->I0:Z

    .line 37
    if-nez v1, :cond_0

    .line 39
    invoke-virtual {p0, v0}, Lcj0;->H(Lnj0;)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcj0;->x()V

    .line 45
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ly88;->D()Lwd3;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, v0, Lwd3;->a:Lg79;

    .line 66
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 69
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj0;->M0:Lda2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lda2;->t()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcj0;->K0:Lj04;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v0, Lj04;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    invoke-static {}, Ltw3;->g()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ly88;->F()Lwqg;

    .line 33
    move-result-object v0

    .line 34
    iget-boolean v1, v0, Lwqg;->e:Z

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lwqg;->d:J

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcj0;->K0:Lj04;

    .line 47
    invoke-virtual {v0}, Lj04;->a()Lnj0;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcj0;->O(Lnj0;)V

    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcj0;->I0:Z

    .line 57
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ly88;->U()Ldd2;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcj0;->L0:Ljava/util/UUID;

    .line 67
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ldd2;->b(Ljava/lang/String;)V

    .line 74
    invoke-super {p0}, Lds;->onStop()V

    .line 77
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ly88;->D()Lwd3;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v0, v0, Lwd3;->a:Lg79;

    .line 98
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 112
    :cond_3
    return-void
.end method

.method public final w(ZLandroid/content/Context;)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 3
    invoke-static {p1, p2}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lw59;->d:Landroid/content/res/Configuration;

    .line 9
    invoke-virtual {p0, p2}, Lcj0;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 12
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 15
    invoke-static {p0}, Lete;->a(Lds;)V

    .line 18
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcj0;->K0:Lj04;

    .line 3
    iget-object v1, v0, Lj04;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Li04;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v1, Ltw3;->v:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget-object v1, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 22
    sget-object v3, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 24
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v1, v2, v0, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 31
    sput-boolean p0, Ltw3;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_1
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/taxsee/feature/kaspro/cash_out/CashOutKasproFlowActivity;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ly88;->N()Lzuf;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    return-void
.end method
