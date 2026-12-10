.class public abstract Lcpc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/app/Activity;Lr98;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p0, Lja8;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lja8;

    .line 13
    invoke-interface {p0}, Lja8;->m()Lt98;

    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lna8;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p0, Lna8;

    .line 23
    invoke-virtual {p0, p1}, Lna8;->f(Lr98;)V

    .line 26
    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1d

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    sget-object v0, Lepc$a;->Companion:Ldpc;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lepc$a;

    .line 17
    invoke-direct {v0}, Lepc$a;-><init>()V

    .line 20
    invoke-static {p0, v0}, Lia6;->s(Landroid/app/Activity;Lepc$a;)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lepc;

    .line 41
    invoke-direct {v2}, Lepc;-><init>()V

    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 51
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 54
    :cond_1
    return-void
.end method
