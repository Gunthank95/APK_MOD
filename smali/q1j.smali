.class public abstract Lq1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lx99;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 7
    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 13
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 24
    instance-of v2, v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 30
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-static {v0}, Ln7i;->a(Landroid/view/View;)Lx99;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    instance-of v0, p0, Lgp3;

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lgp3;

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v0, v1

    .line 57
    :goto_1
    if-eqz v0, :cond_5

    .line 59
    iget-object v0, v0, Lgp3;->m1:Landroid/app/Dialog;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v0, v1

    .line 75
    :goto_2
    if-eqz v0, :cond_6

    .line 77
    invoke-static {v0}, Ln7i;->a(Landroid/view/View;)Lx99;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_6
    const-string v0, "Fragment "

    .line 84
    const-string v2, " does not have a NavController set"

    .line 86
    invoke-static {p0, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 93
    return-object v1
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 3
    invoke-static {p1, p0, v0}, Lq1j;->c(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object p1

    .line 15
    const/16 v2, 0x40

    .line 17
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {p0}, Lk07;->a(Landroid/content/Context;)Lk07;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1, v1}, Lk07;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1, v2}, Lk07;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 45
    iget-object p0, p0, Lk07;->a:Ljava/lang/Object;

    .line 47
    check-cast p0, Landroid/content/Context;

    .line 49
    invoke-static {p0}, Lf07;->a(Landroid/content/Context;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 55
    :goto_0
    return v2

    .line 56
    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    .line 58
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 60
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_4
    :goto_1
    return v1

    .line 64
    :catch_0
    const/4 p0, 0x3

    .line 65
    const-string p1, "UidVerifier"

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_5
    :goto_2
    return v1
.end method

.method public static c(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object p1, p1, Lpd4;->a:Landroid/content/Context;

    .line 10
    const-string v0, "appops"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AppOpsManager;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
