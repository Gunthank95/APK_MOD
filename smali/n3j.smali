.class public final Ln3j;
.super Lu2j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ls2j;


# instance fields
.field public final X:Ljava/lang/Exception;

.field public final Y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls2j;Lt3j;ZLy3j;)V
    .locals 1

    .line 1
    sget-object v0, Ls3j;->f:Lt3j;

    .line 3
    invoke-static {p3, v0}, Lt3j;->a(Lt3j;Lt3j;)Lt3j;

    .line 6
    move-result-object p3

    .line 7
    const-string v0, "<missing root>:"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lo2j;

    .line 16
    invoke-direct {p0, p1, v0, p3, p5}, Lu2j;-><init>(Ljava/lang/String;Lo2j;Lt3j;Ly3j;)V

    .line 19
    invoke-interface {p2}, Ls2j;->d()Ljava/lang/Exception;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ln3j;->X:Ljava/lang/Exception;

    .line 25
    iput-boolean p4, p0, Ln3j;->Y:Z

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lt3j;Ljava/lang/Exception;Ly3j;)V
    .locals 7

    .line 28
    sget-object v0, Ls3j;->f:Lt3j;

    .line 29
    invoke-static {p4, v0}, Lt3j;->a(Lt3j;Lt3j;)Lt3j;

    move-result-object v5

    const-string p4, "<missing root>:"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    .line 30
    invoke-direct/range {v1 .. v6}, Lu2j;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lt3j;Ly3j;)V

    iput-object p5, v1, Ln3j;->X:Ljava/lang/Exception;

    const/4 p0, 0x0

    iput-boolean p0, v1, Ln3j;->Y:Z

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;Lt3j;Ly3j;)Lz3j;
    .locals 1

    .line 1
    sget-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Ln3j;->e0(Ljava/lang/String;Lt3j;ZLy3j;)Ln3j;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3j;->X:Ljava/lang/Exception;

    .line 3
    return-object p0
.end method

.method public final e0(Ljava/lang/String;Lt3j;ZLy3j;)Ln3j;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ln3j;->Y:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v1, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    :cond_0
    new-instance v2, Ln3j;

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p3, :cond_2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move-object v4, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p4

    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    invoke-direct/range {v2 .. v7}, Ln3j;-><init>(Ljava/lang/String;Ls2j;Lt3j;ZLy3j;)V

    .line 31
    return-object v2
.end method

.method public final j()Lt3j;
    .locals 0

    .line 1
    sget-object p0, Ls3j;->e:Lt3j;

    .line 3
    return-object p0
.end method
