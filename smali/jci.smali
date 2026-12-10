.class public abstract Ljci;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lip0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    instance-of v0, p0, Lhp0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lhp0;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lhp0;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 26
    :cond_1
    return-void
.end method

.method public static final b(Lg29;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lah8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v4, Lg79;

    .line 9
    sget-object v0, Lah8;->w:Lsba;

    .line 11
    invoke-direct {v4, v0}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 14
    new-instance v5, Lc21;

    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lwtc;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, v5, Lc21;->c:Lwtc;

    .line 26
    new-instance v7, Lf21;

    .line 28
    invoke-direct {v7, v5}, Lf21;-><init>(Lc21;)V

    .line 31
    iput-object v7, v5, Lc21;->b:Lf21;

    .line 33
    const-class v0, Lp03;

    .line 35
    iput-object v0, v5, Lc21;->a:Ljava/lang/Object;

    .line 37
    :try_start_0
    new-instance v0, Lwr4;

    .line 39
    const/4 v6, 0x1

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p3

    .line 43
    invoke-direct/range {v0 .. v6}, Lwr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    if-eqz p0, :cond_0

    .line 53
    iput-object p0, v5, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-virtual {v7, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 61
    :cond_0
    :goto_0
    new-instance p0, Lah8;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    return-object p0
.end method
