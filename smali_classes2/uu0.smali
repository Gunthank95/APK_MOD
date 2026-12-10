.class public final Luu0;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljm;

.field public final e:Lk1f;

.field public final f:Lp8c;

.field public final g:Lx03;

.field public final h:Lx03;

.field public i:Laue;


# direct methods
.method public constructor <init>(Lw2a;Lix9;Ljm;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Luu0;->d:Ljm;

    .line 8
    .line 9
    new-instance p3, Ltu0;

    .line 10
    .line 11
    new-instance v0, Lnu0;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lnu0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lnu0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lnu0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lnu0;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, v4}, Lnu0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lnu0;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Lnu0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, v0, v2, v3, v5}, Ltu0;-><init>(Lnu0;Lnu0;Lnu0;Lnu0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Luu0;->e:Lk1f;

    .line 41
    .line 42
    invoke-static {p3}, Lx0j;->a(Lk1f;)Lp8c;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Luu0;->f:Lp8c;

    .line 47
    .line 48
    new-instance p3, Lx03;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p3, v0}, Lx03;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Luu0;->g:Lx03;

    .line 55
    .line 56
    iput-object p3, p0, Luu0;->h:Lx03;

    .line 57
    .line 58
    iget-object p1, p1, Lw2a;->a:Llke;

    .line 59
    .line 60
    iget-object p1, p1, Llke;->a:Lcqb;

    .line 61
    .line 62
    sget-object p3, Llke;->b:Lhpb;

    .line 63
    .line 64
    invoke-virtual {p1, p3, v0}, Lcqb;->g(Lhpb;Z)Lrw1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p3, Lxs3;

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-direct {p3, p1, v0}, Lxs3;-><init>(Lqj5;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lmu0;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {p1, p0, v2, v0}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljk5;

    .line 82
    .line 83
    invoke-direct {v0, p3, p1, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lix9;->a()Lur9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lc0;

    .line 98
    .line 99
    const/16 p3, 0x8

    .line 100
    .line 101
    invoke-direct {p2, p0, v2, p3}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Ljk5;

    .line 105
    .line 106
    invoke-direct {p3, p1, p2, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p3, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final d0(Z)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Luu0;->e:Lk1f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ltu0;

    .line 9
    .line 10
    iget-object v3, v2, Ltu0;->d:Lnu0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    xor-int/lit8 v6, p1, 0x1

    .line 15
    .line 16
    invoke-static {v3, v4, v6, v5}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Ltu0;->a(Ltu0;Lnu0;Lnu0;Lnu0;Lnu0;I)Ltu0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Luu0;->d:Ljm;

    .line 2
    .line 3
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "cNavigation"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
