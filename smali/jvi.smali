.class public abstract Ljvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lgie;


# direct methods
.method public static final a(Ljava/lang/Object;)Lo6d;
    .locals 1

    .line 1
    sget-object v0, Lkp2;->a:Lkk3;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    check-cast p0, Lo6d;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 10
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lkp2;->a:Lkk3;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final c()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ljvi;->a:Lgie;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lsh5;

    .line 11
    invoke-virtual {v0, v1}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsh5;

    .line 17
    check-cast v0, Lef3;

    .line 19
    iget-object v0, v0, Lef3;->o:Ln0c;

    .line 21
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgie;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sput-object v0, Ljvi;->a:Lgie;

    .line 32
    :cond_0
    sget-object v0, Ljvi;->a:Lgie;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "sharedSessionRepository"

    .line 37
    if-eqz v0, :cond_2

    .line 39
    :try_start_1
    iget-boolean v3, v0, Lgie;->i:Z

    .line 41
    if-eqz v3, :cond_3

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Lgie;->b()V

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 56
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :catch_0
    :cond_3
    return-void
.end method
