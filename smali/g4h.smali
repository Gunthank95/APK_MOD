.class public abstract Lg4h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lt4h;

.field public b:[Lfj7;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    new-instance v0, Lt4h;

    invoke-direct {v0}, Lt4h;-><init>()V

    invoke-direct {p0, v0}, Lg4h;-><init>(Lt4h;)V

    return-void
.end method

.method public constructor <init>(Lt4h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    new-array v1, v0, [[Landroid/graphics/Rect;

    .line 8
    iput-object v1, p0, Lg4h;->c:[[Landroid/graphics/Rect;

    .line 10
    new-array v0, v0, [[Landroid/graphics/Rect;

    .line 12
    iput-object v0, p0, Lg4h;->d:[[Landroid/graphics/Rect;

    .line 14
    iput-object p1, p0, Lg4h;->a:Lt4h;

    .line 16
    invoke-virtual {p0, p1}, Lg4h;->c(Lt4h;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg4h;->b:[Lfj7;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 11
    iget-object v3, p0, Lg4h;->a:Lt4h;

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v4, v3, Lt4h;->a:Lp4h;

    .line 18
    invoke-virtual {v4, v0}, Lp4h;->h(I)Lfj7;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 24
    iget-object v1, v3, Lt4h;->a:Lp4h;

    .line 26
    invoke-virtual {v1, v2}, Lp4h;->h(I)Lfj7;

    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1, v0}, Lfj7;->a(Lfj7;Lfj7;)Lfj7;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lg4h;->h(Lfj7;)V

    .line 37
    iget-object v0, p0, Lg4h;->b:[Lfj7;

    .line 39
    const/16 v1, 0x10

    .line 41
    invoke-static {v1}, Lqoh;->b(I)I

    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Lg4h;->g(Lfj7;)V

    .line 52
    :cond_2
    iget-object v0, p0, Lg4h;->b:[Lfj7;

    .line 54
    const/16 v1, 0x20

    .line 56
    invoke-static {v1}, Lqoh;->b(I)I

    .line 59
    move-result v1

    .line 60
    aget-object v0, v0, v1

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p0, v0}, Lg4h;->e(Lfj7;)V

    .line 67
    :cond_3
    iget-object v0, p0, Lg4h;->b:[Lfj7;

    .line 69
    const/16 v1, 0x40

    .line 71
    invoke-static {v1}, Lqoh;->b(I)I

    .line 74
    move-result v1

    .line 75
    aget-object v0, v0, v1

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p0, v0}, Lg4h;->i(Lfj7;)V

    .line 82
    :cond_4
    return-void
.end method

.method public abstract b()Lt4h;
.end method

.method public c(Lt4h;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/16 v1, 0x200

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    iget-object v1, p1, Lt4h;->a:Lp4h;

    .line 8
    invoke-virtual {v1, v0}, Lp4h;->e(I)Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Lqoh;->b(I)I

    .line 15
    move-result v2

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    new-array v3, v3, [Landroid/graphics/Rect;

    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Landroid/graphics/Rect;

    .line 28
    iget-object v3, p0, Lg4h;->c:[[Landroid/graphics/Rect;

    .line 30
    aput-object v1, v3, v2

    .line 32
    const/16 v1, 0x8

    .line 34
    if-eq v0, v1, :cond_0

    .line 36
    iget-object v1, p1, Lt4h;->a:Lp4h;

    .line 38
    invoke-virtual {v1, v0}, Lp4h;->f(I)Ljava/util/List;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    move-result v3

    .line 46
    new-array v3, v3, [Landroid/graphics/Rect;

    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, [Landroid/graphics/Rect;

    .line 54
    iget-object v3, p0, Lg4h;->d:[[Landroid/graphics/Rect;

    .line 56
    aput-object v1, v3, v2

    .line 58
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public d(ILfj7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4h;->b:[Lfj7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0xa

    .line 7
    new-array v0, v0, [Lfj7;

    .line 9
    iput-object v0, p0, Lg4h;->b:[Lfj7;

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/16 v1, 0x200

    .line 14
    if-gt v0, v1, :cond_2

    .line 16
    and-int v1, p1, v0

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lg4h;->b:[Lfj7;

    .line 23
    invoke-static {v0}, Lqoh;->b(I)I

    .line 26
    move-result v2

    .line 27
    aput-object p2, v1, v2

    .line 29
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public e(Lfj7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lfj7;)V
.end method

.method public g(Lfj7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Lfj7;)V
.end method

.method public i(Lfj7;)V
    .locals 0

    .line 1
    return-void
.end method
