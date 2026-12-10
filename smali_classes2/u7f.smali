.class public final Lu7f;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lbc6;

.field public e:Z

.field public f:Z

.field public final g:Lp8c;

.field public final h:Lx03;

.field public final i:Lx03;


# direct methods
.method public constructor <init>(Lbx9;Lx3a;Lbc6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lu7f;->d:Lbc6;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p0, Lu7f;->e:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lu7f;->f:Z

    .line 16
    .line 17
    iget-object v0, p1, Lbx9;->f:Lqdf;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpn9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpn9;->a()Law;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lrw1;

    .line 30
    .line 31
    const/16 v2, 0x1b

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Laz9;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-direct {p1, v1, p0, v0}, Laz9;-><init>(Lqj5;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lu42;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v1, v3, v2}, Lu42;-><init>(ILgz2;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lrw1;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2, p1, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lv0f;

    .line 63
    .line 64
    const-wide/16 v4, 0x1388

    .line 65
    .line 66
    const-wide v6, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v4, v5, v6, v7}, Lv0f;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lr7f;

    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    sget-object v5, Lov;->a:Lov;

    .line 79
    .line 80
    invoke-direct {v2, v4, v5}, Lr7f;-><init>(Ljava/lang/String;Lpv;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0, v2}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lu7f;->g:Lp8c;

    .line 88
    .line 89
    new-instance p1, Lx03;

    .line 90
    .line 91
    invoke-direct {p1, p3}, Lx03;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lu7f;->h:Lx03;

    .line 95
    .line 96
    iput-object p1, p0, Lu7f;->i:Lx03;

    .line 97
    .line 98
    iget-object p1, p2, Lx3a;->a:Ltqg;

    .line 99
    .line 100
    iget-object p1, p1, Ltqg;->a:Lcqb;

    .line 101
    .line 102
    sget-object p2, Ltqg;->b:Lhpb;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-virtual {p1, p2, p3}, Lcqb;->g(Lhpb;Z)Lrw1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lmu0;

    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-direct {p2, p0, v3, p3}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljk5;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2, p3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 125
    .line 126
    .line 127
    return-void
.end method
