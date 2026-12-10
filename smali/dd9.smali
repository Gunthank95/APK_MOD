.class public final Ldd9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public c:J

.field public d:Lwmb;

.field public final e:Lu79;

.field public final synthetic f:Lmd5;

.field public final synthetic g:Lqrh;

.field public final synthetic h:Lmc1;


# direct methods
.method public constructor <init>(Ll81;Lmd5;Lqrh;Lmc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ldd9;->f:Lmd5;

    .line 6
    iput-object p3, p0, Ldd9;->g:Lqrh;

    .line 8
    iput-object p4, p0, Ldd9;->h:Lmc1;

    .line 10
    new-instance p2, Lzy;

    .line 12
    const/16 p3, 0x8

    .line 14
    invoke-direct {p2, p1, p3}, Lzy;-><init>(Ll81;I)V

    .line 17
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ldd9;->a:Lqdf;

    .line 23
    new-instance p2, Lzy;

    .line 25
    const/16 p3, 0x9

    .line 27
    invoke-direct {p2, p1, p3}, Lzy;-><init>(Ll81;I)V

    .line 30
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldd9;->b:Lqdf;

    .line 36
    new-instance p1, Lu79;

    .line 38
    invoke-direct {p1}, Lu79;-><init>()V

    .line 41
    iput-object p1, p0, Ldd9;->e:Lu79;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxc9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxc9;

    .line 8
    iget v1, v0, Lxc9;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxc9;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxc9;

    .line 22
    check-cast p1, Ljz2;

    .line 24
    invoke-direct {v0, p0, p1}, Lxc9;-><init>(Ldd9;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v0, Lxc9;->w:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, v0, Lxc9;->Y:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object v1, v0, Lxc9;->v:Lu79;

    .line 44
    iget-object v0, v0, Lxc9;->t:Lwmb;

    .line 46
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Ldd9;->a:Lqdf;

    .line 65
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lvg6;

    .line 71
    iput v4, v0, Lxc9;->Y:I

    .line 73
    iget-object p1, p1, Lvg6;->a:Lya6;

    .line 75
    invoke-virtual {p1, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lwmb;

    .line 84
    iput-object p1, v0, Lxc9;->t:Lwmb;

    .line 86
    iget-object v2, p0, Ldd9;->e:Lu79;

    .line 88
    iput-object v2, v0, Lxc9;->v:Lu79;

    .line 90
    iput v3, v0, Lxc9;->Y:I

    .line 92
    invoke-virtual {v2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v1, :cond_5

    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    move-object v0, p1

    .line 100
    move-object v1, v2

    .line 101
    :goto_3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    move-result-wide v2

    .line 105
    iput-wide v2, p0, Ldd9;->c:J

    .line 107
    iput-object v0, p0, Ldd9;->d:Lwmb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-interface {v1, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-static {v0}, Llf3;->j(Lwmb;)Lze8;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    return-object v5

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-interface {v1, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 124
    throw p0
.end method
