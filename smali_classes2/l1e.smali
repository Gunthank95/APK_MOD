.class public final Ll1e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ll5c;

.field public final b:Lh5c;

.field public final c:Lqrh;

.field public final d:Lbx6;


# direct methods
.method public constructor <init>(Ll5c;Lh5c;Lqrh;Lbx6;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll1e;->a:Ll5c;

    .line 11
    .line 12
    iput-object p2, p0, Ll1e;->b:Lh5c;

    .line 13
    .line 14
    iput-object p3, p0, Ll1e;->c:Lqrh;

    .line 15
    .line 16
    iput-object p4, p0, Ll1e;->d:Lbx6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lk1e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk1e;

    .line 7
    .line 8
    iget v1, v0, Lk1e;->Y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk1e;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk1e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk1e;-><init>(Ll1e;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk1e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lk1e;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lk1e;->v:Ll5c;

    .line 51
    .line 52
    iget-object v2, v0, Lk1e;->t:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    :cond_4
    iget-object p2, p0, Ll1e;->b:Lh5c;

    .line 66
    .line 67
    iget-object p2, p2, Lh5c;->a:Lmy0;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lk1e;->t:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p0, Ll1e;->a:Ll5c;

    .line 75
    .line 76
    iput-object p2, v0, Lk1e;->v:Ll5c;

    .line 77
    .line 78
    iput v4, v0, Lk1e;->Y:I

    .line 79
    .line 80
    iget-object v2, p0, Ll1e;->d:Lbx6;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v6, v2

    .line 90
    move-object v2, p1

    .line 91
    move-object p1, p2

    .line 92
    move-object p2, v6

    .line 93
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Ll1e;->c:Lqrh;

    .line 96
    .line 97
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lvw;

    .line 100
    .line 101
    iget-object p0, p0, Lvw;->a:Lmy0;

    .line 102
    .line 103
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v0, Lk1e;->t:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v5, v0, Lk1e;->v:Ll5c;

    .line 112
    .line 113
    iput v3, v0, Lk1e;->Y:I

    .line 114
    .line 115
    invoke-virtual {p1, p2, v2, p0, v0}, Ll5c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    return-object p0
.end method
