.class public final Lwm6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lve8;

.field public final b:Lxv3;

.field public final c:Ltuf;

.field public final d:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lve8;Lxv3;Ltuf;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwm6;->a:Lve8;

    .line 17
    .line 18
    iput-object p3, p0, Lwm6;->b:Lxv3;

    .line 19
    .line 20
    iput-object p4, p0, Lwm6;->c:Ltuf;

    .line 21
    .line 22
    iput-object p1, p0, Lwm6;->d:Lc88;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvm6;

    .line 7
    .line 8
    iget v1, v0, Lvm6;->Y:I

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
    iput v1, v0, Lvm6;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvm6;-><init>(Lwm6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvm6;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lvm6;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lvm6;->v:Lmy0;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-boolean p1, v0, Lvm6;->t:Z

    .line 53
    .line 54
    iget-object v2, v0, Lvm6;->v:Lmy0;

    .line 55
    .line 56
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v2

    .line 60
    move-object v2, p2

    .line 61
    move-object p2, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lwm6;->c:Ltuf;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p2, p0, Lwm6;->b:Lxv3;

    .line 72
    .line 73
    :goto_1
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    iget-object v2, p0, Lwm6;->d:Lc88;

    .line 83
    .line 84
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lwg6;

    .line 89
    .line 90
    iput-object p2, v0, Lvm6;->v:Lmy0;

    .line 91
    .line 92
    iput-boolean p1, v0, Lvm6;->t:Z

    .line 93
    .line 94
    iput v4, v0, Lvm6;->Y:I

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lwg6;->a(Ljz2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    check-cast v2, Lx4f;

    .line 104
    .line 105
    iput-object p2, v0, Lvm6;->v:Lmy0;

    .line 106
    .line 107
    iput-boolean p1, v0, Lvm6;->t:Z

    .line 108
    .line 109
    iput v3, v0, Lvm6;->Y:I

    .line 110
    .line 111
    iget-object p0, p0, Lwm6;->a:Lve8;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1, v0}, Lve8;->b(Lx4f;ZLjz2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v1, :cond_7

    .line 118
    .line 119
    :goto_3
    return-object v1

    .line 120
    :cond_7
    move-object v5, p2

    .line 121
    move-object p2, p0

    .line 122
    move-object p0, v5

    .line 123
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p2
.end method
