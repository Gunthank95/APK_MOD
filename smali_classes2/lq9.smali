.class public final Llq9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbif;


# instance fields
.field public final a:Lc88;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lc88;

.field public final e:Lc88;

.field public final f:Lc88;

.field public final g:Lc88;

.field public final h:Lc88;

.field public final i:Lta;


# direct methods
.method public constructor <init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;Lc88;Lc88;Lc88;Lc88;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Llq9;->a:Lc88;

    .line 29
    .line 30
    iput-object p4, p0, Llq9;->b:Lqdf;

    .line 31
    .line 32
    iput-object p5, p0, Llq9;->c:Lqdf;

    .line 33
    .line 34
    iput-object p6, p0, Llq9;->d:Lc88;

    .line 35
    .line 36
    iput-object p7, p0, Llq9;->e:Lc88;

    .line 37
    .line 38
    iput-object p8, p0, Llq9;->f:Lc88;

    .line 39
    .line 40
    iput-object p9, p0, Llq9;->g:Lc88;

    .line 41
    .line 42
    iput-object p10, p0, Llq9;->h:Lc88;

    .line 43
    .line 44
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ll3a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ll3a;->a()Laz9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lw3a;

    .line 59
    .line 60
    iget-object p3, p2, Lw3a;->a:Lhle;

    .line 61
    .line 62
    iget-object p3, p3, Lhle;->a:Lcqb;

    .line 63
    .line 64
    sget-object p4, Lhle;->b:Llpb;

    .line 65
    .line 66
    const-string p5, ""

    .line 67
    .line 68
    invoke-virtual {p3, p4, p5}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance p4, Law;

    .line 73
    .line 74
    const/16 p5, 0x16

    .line 75
    .line 76
    invoke-direct {p4, p3, p5}, Law;-><init>(Lrw1;I)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lbg3;

    .line 80
    .line 81
    const/16 p6, 0x10

    .line 82
    .line 83
    invoke-direct {p3, p6, p4}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Lau9;

    .line 87
    .line 88
    const/4 p6, 0x0

    .line 89
    invoke-direct {p4, p6, p2, p5}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p4}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Lh80;

    .line 97
    .line 98
    const/4 p4, 0x7

    .line 99
    invoke-direct {p3, p0, p6, p4}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 100
    .line 101
    .line 102
    new-instance p4, Lta;

    .line 103
    .line 104
    const/4 p5, 0x1

    .line 105
    invoke-direct {p4, p1, p2, p3, p5}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput-object p4, p0, Llq9;->i:Lta;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhp7;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lke8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
