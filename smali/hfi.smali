.class public abstract Lhfi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ld21;)Lf21;
    .locals 3

    .line 1
    new-instance v0, Lc21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lwtc;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lc21;->c:Lwtc;

    .line 13
    new-instance v1, Lf21;

    .line 15
    invoke-direct {v1, v0}, Lf21;-><init>(Lc21;)V

    .line 18
    iput-object v1, v0, Lc21;->b:Lf21;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lc21;->a:Ljava/lang/Object;

    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Ld21;->n(Lc21;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    iput-object p0, v0, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    invoke-virtual {v1, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 41
    return-object v1
.end method

.method public static final b(Landroid/content/Context;)Ldt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldt;

    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Ldt;->d:Ljava/lang/Object;

    .line 22
    iput-object p0, v0, Ldt;->e:Ljava/lang/Object;

    .line 24
    new-instance p0, Loya;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, v1}, Loya;-><init>(Ldt;I)V

    .line 30
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Ldt;->i:Ljava/lang/Object;

    .line 36
    new-instance p0, Loya;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p0, v0, v1}, Loya;-><init>(Ldt;I)V

    .line 42
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Ldt;->t:Ljava/lang/Object;

    .line 48
    new-instance p0, Loya;

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p0, v0, v1}, Loya;-><init>(Ldt;I)V

    .line 54
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 60
    new-instance p0, Loya;

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {p0, v0, v1}, Loya;-><init>(Ldt;I)V

    .line 66
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Ldt;->w:Ljava/lang/Object;

    .line 72
    return-object v0
.end method
