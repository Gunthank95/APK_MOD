.class public final Lng8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lc88;

.field public g:Laue;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lzvi;->h(Landroid/content/Context;)Lny6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Leg8;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v2, v4}, Leg8;-><init>(Lny6;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lt58;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, p1, v4}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lt58;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v4, p1, v5}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lji;

    .line 58
    .line 59
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v6, 0xc

    .line 64
    .line 65
    invoke-direct {v5, p1, v6}, Lji;-><init>(Lj03;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lng8;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput-object v1, p0, Lng8;->b:Lca8;

    .line 74
    .line 75
    iput-object v2, p0, Lng8;->c:Lqdf;

    .line 76
    .line 77
    iput-object v3, p0, Lng8;->d:Lqdf;

    .line 78
    .line 79
    iput-object v4, p0, Lng8;->e:Lqdf;

    .line 80
    .line 81
    iget-object p1, v5, Lji;->c:Lqdf;

    .line 82
    .line 83
    iput-object p1, p0, Lng8;->f:Lc88;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p2, p0, Lng8;->g:Laue;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lng8;->g:Laue;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lng8;->d:Lqdf;

    .line 21
    .line 22
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljr9;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljr9;->a()Lqj5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lka8;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {p2, p0, v0, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-static {p2, v1}, Lx0j;->b(Lqj5;I)Lqj5;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lx0j;->h(Lqj5;)Lqj5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lyy3;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v0, v2}, Lyy3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lta;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, v1, v2}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lng8;->b:Lca8;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lng8;->g:Laue;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object p2, p0, Lng8;->g:Laue;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lng8;->g:Laue;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-object v0, p0, Lng8;->g:Laue;

    .line 89
    .line 90
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method
