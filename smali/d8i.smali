.class public abstract Ld8i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ltx;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    iget v0, p0, Ltx;->i:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Ltx;->d:[I

    .line 9
    invoke-static {v0, p2, v1}, Llf3;->b(II[I)I

    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-gez v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Ltx;->e:[Ljava/lang/Object;

    .line 18
    aget-object v2, v2, v1

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_4

    .line 31
    iget-object v3, p0, Ltx;->d:[I

    .line 33
    aget v3, v3, v2

    .line 35
    if-ne v3, p2, :cond_4

    .line 37
    iget-object v3, p0, Ltx;->e:[Ljava/lang/Object;

    .line 39
    aget-object v3, v3, v2

    .line 41
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    return v2

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 53
    :goto_2
    if-ltz v1, :cond_6

    .line 55
    iget-object v0, p0, Ltx;->d:[I

    .line 57
    aget v0, v0, v1

    .line 59
    if-ne v0, p2, :cond_6

    .line 61
    iget-object v0, p0, Ltx;->e:[Ljava/lang/Object;

    .line 63
    aget-object v0, v0, v1

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 71
    return v1

    .line 72
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    not-int p0, v2

    .line 76
    return p0

    .line 77
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 79
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 82
    throw p0
.end method

.method public static final b(ILr99;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Lr99;->w:I

    .line 6
    new-instance v0, Lo99;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lo99;-><init>(I)V

    .line 12
    invoke-static {p1, v0}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lr99;

    .line 32
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 34
    iget v0, v0, Lfe;->b:I

    .line 36
    if-ne v0, p0, :cond_0

    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static c(Lz3j;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld8i;->e(Lz3j;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lo2j;

    .line 10
    iget-object v0, v0, Lo2j;->d:Lo2j;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lo2j;

    .line 18
    iget-object v0, v0, Lo2j;->d:Lo2j;

    .line 20
    invoke-static {v0}, Ld8i;->c(Lz3j;)V

    .line 23
    invoke-static {p0}, Ld8i;->f(Lz3j;)V

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    move-object v0, p0

    .line 28
    check-cast v0, Lo2j;

    .line 30
    iget-object v0, v0, Lo2j;->i:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    invoke-static {p0}, Ld8i;->f(Lz3j;)V

    .line 38
    return-void
.end method

.method public static d(Lz3j;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld8i;->e(Lz3j;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lo2j;

    .line 10
    iget-object v0, v0, Lo2j;->d:Lo2j;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 18
    check-cast p0, Lo2j;

    .line 20
    iget-object p0, p0, Lo2j;->d:Lo2j;

    .line 22
    invoke-static {p0}, Ld8i;->d(Lz3j;)V

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    return-void
.end method

.method public static e(Lz3j;)Z
    .locals 1

    .line 1
    check-cast p0, Lo2j;

    .line 3
    iget-object p0, p0, Lo2j;->v:Ljava/lang/Thread;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static f(Lz3j;)V
    .locals 2

    .line 1
    check-cast p0, Lo2j;

    .line 3
    iget-object p0, p0, Lo2j;->t:Ljava/lang/String;

    .line 5
    sget-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x7f

    .line 13
    if-le v0, v1, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    return-void
.end method
