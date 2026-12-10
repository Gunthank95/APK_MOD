.class public abstract Ln7i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/view/View;)Lx99;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lo99;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lo99;-><init>(I)V

    .line 10
    invoke-static {p0, v0}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lo99;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lo99;-><init>(I)V

    .line 20
    invoke-static {v0, v1}, Lmpd;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lgf5;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lmpd;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lx99;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string v0, "View "

    .line 35
    const-string v1, " does not have a NavController set"

    .line 37
    invoke-static {v0, p0, v1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lbuc;->c()Lbuc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static varargs c(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
