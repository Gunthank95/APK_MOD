.class public final Lt71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt71;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lqvg;Lja8;Lt78;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq71;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p0}, Lq71;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lvy3;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Leb3;->b:Leb3;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lmdf;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 34
    .line 35
    .line 36
    const-class p0, Ln59;

    .line 37
    .line 38
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "MoveToLocationViewModel"

    .line 43
    .line 44
    invoke-virtual {v3, p0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ln59;

    .line 49
    .line 50
    iget-object v1, p0, Ln59;->f:Lx03;

    .line 51
    .line 52
    new-instance v3, Lr71;

    .line 53
    .line 54
    invoke-direct {v3, p3}, Lr71;-><init>(Lt78;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lia;

    .line 58
    .line 59
    invoke-direct {p3, v2, v3}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2, p3}, Lx03;->f(Lja8;Ln4a;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lg03;->i:Lg03;

    .line 66
    .line 67
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lvy3;

    .line 72
    .line 73
    invoke-direct {v1, v2, p3}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p3, Lmdf;

    .line 83
    .line 84
    invoke-direct {p3, p1, v1, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 85
    .line 86
    .line 87
    const-class p1, Ldcg;

    .line 88
    .line 89
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "TrackLocationViewModel"

    .line 94
    .line 95
    invoke-virtual {p3, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ldcg;

    .line 100
    .line 101
    iget-object p1, p1, Ldcg;->e:Lp8c;

    .line 102
    .line 103
    new-instance p3, Lha;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p3, v0, p0}, Lha;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2, p3}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
