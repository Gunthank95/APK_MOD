.class public final Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnb2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lpb2;->c:I

    .line 7
    sget-object v0, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 9
    iput-object p1, p0, Lpb2;->d:Ljava/lang/Object;

    .line 11
    iput-object p0, p1, Lnb2;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public constructor <init>(Lwhh;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpb2;->c:I

    iput-object p1, p0, Lpb2;->d:Ljava/lang/Object;

    iput-object p0, p1, Lwhh;->c:Lpb2;

    return-void
.end method

.method public static final W(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 8
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final X(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 8
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, p0, Lpb2;->a:I

    .line 13
    iget p0, p0, Lpb2;->b:I

    .line 15
    if-ne v1, p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lnb2;->x(I)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public B(Lajh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Lgjh;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lgjh;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->r()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lgjh;->e(J)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->r()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->r()J

    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->r()J

    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public C(Lajh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Loih;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->s()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->s()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->s()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->s()I

    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public D(Lajh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Lgjh;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lgjh;

    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 18
    if-eq p1, v4, :cond_2

    .line 20
    if-ne p1, v3, :cond_1

    .line 22
    invoke-virtual {v0}, Lwhh;->A()I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lpb2;->X(I)V

    .line 29
    invoke-virtual {v0}, Lwhh;->e()I

    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lwhh;->t()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 41
    invoke-virtual {v0}, Lwhh;->e()I

    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lwhh;->t()J

    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 59
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lpb2;->a:I

    .line 72
    if-eq p1, v2, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 77
    if-eq v1, v4, :cond_7

    .line 79
    if-ne v1, v3, :cond_6

    .line 81
    invoke-virtual {v0}, Lwhh;->A()I

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lpb2;->X(I)V

    .line 88
    invoke-virtual {v0}, Lwhh;->e()I

    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, p0

    .line 93
    :cond_5
    invoke-virtual {v0}, Lwhh;->t()J

    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0}, Lwhh;->e()I

    .line 107
    move-result p0

    .line 108
    if-lt p0, v1, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 114
    return-void

    .line 115
    :cond_7
    invoke-virtual {v0}, Lwhh;->t()J

    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 132
    invoke-virtual {v0}, Lwhh;->l()I

    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lpb2;->a:I

    .line 138
    if-eq v1, v2, :cond_7

    .line 140
    move p1, v1

    .line 141
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 143
    :cond_8
    :goto_1
    return-void
.end method

.method public E(Lajh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Loih;

    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 18
    if-eq p1, v4, :cond_3

    .line 20
    if-ne p1, v3, :cond_2

    .line 22
    :cond_0
    invoke-virtual {v0}, Lwhh;->u()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 29
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lwhh;->l()I

    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lpb2;->a:I

    .line 42
    if-eq p1, v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lkrf;->b()V

    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {v0}, Lwhh;->A()I

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lpb2;->W(I)V

    .line 56
    invoke-virtual {v0}, Lwhh;->e()I

    .line 59
    move-result p1

    .line 60
    add-int v5, p1, p0

    .line 62
    :cond_4
    invoke-virtual {v0}, Lwhh;->u()I

    .line 65
    move-result p0

    .line 66
    invoke-virtual {v1, p0}, Loih;->e(I)V

    .line 69
    invoke-virtual {v0}, Lwhh;->e()I

    .line 72
    move-result p0

    .line 73
    if-lt p0, v5, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 78
    if-eq v1, v4, :cond_8

    .line 80
    if-ne v1, v3, :cond_7

    .line 82
    :cond_6
    invoke-virtual {v0}, Lwhh;->u()I

    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 99
    invoke-virtual {v0}, Lwhh;->l()I

    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lpb2;->a:I

    .line 105
    if-eq v1, v2, :cond_6

    .line 107
    move p1, v1

    .line 108
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 110
    return-void

    .line 111
    :cond_7
    invoke-static {}, Lkrf;->b()V

    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Lwhh;->A()I

    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Lpb2;->W(I)V

    .line 122
    invoke-virtual {v0}, Lwhh;->e()I

    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, p0

    .line 127
    :cond_9
    invoke-virtual {v0}, Lwhh;->u()I

    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v0}, Lwhh;->e()I

    .line 141
    move-result p0

    .line 142
    if-lt p0, v1, :cond_9

    .line 144
    :cond_a
    :goto_1
    return-void
.end method

.method public F(Lajh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lwhh;->A()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lwhh;->e()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lwhh;->v()Z

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v0}, Lwhh;->e()I

    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 40
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lwhh;->v()Z

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result v1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq v1, v2, :cond_2

    .line 73
    iput v1, p0, Lpb2;->c:I

    .line 75
    :cond_3
    return-void
.end method

.method public G(Lajh;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0, v2}, Lpb2;->R(I)V

    .line 17
    invoke-virtual {v0}, Lwhh;->x()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lpb2;->R(I)V

    .line 25
    invoke-virtual {v0}, Lwhh;->w()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lwhh;->l()I

    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lpb2;->a:I

    .line 45
    if-eq v1, v3, :cond_0

    .line 47
    iput v1, p0, Lpb2;->c:I

    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lkrf;->b()V

    .line 53
    return-void
.end method

.method public H(Lajh;Lckh;Lgih;)V
    .locals 3

    .line 1
    iget v0, p0, Lpb2;->a:I

    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 8
    :cond_0
    invoke-interface {p2}, Lckh;->zza()Lnih;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lpb2;->S(Ljava/lang/Object;Lckh;Lgih;)V

    .line 15
    invoke-interface {p2, v1}, Lckh;->b(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lpb2;->d:Ljava/lang/Object;

    .line 23
    check-cast v1, Lwhh;

    .line 25
    invoke-virtual {v1}, Lwhh;->d()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    iget v2, p0, Lpb2;->c:I

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lwhh;->l()I

    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 42
    iput v1, p0, Lpb2;->c:I

    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    invoke-static {}, Lkrf;->b()V

    .line 48
    return-void
.end method

.method public I(Lajh;Lckh;Lgih;)V
    .locals 3

    .line 1
    iget v0, p0, Lpb2;->a:I

    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_3

    .line 8
    :cond_0
    invoke-interface {p2}, Lckh;->zza()Lnih;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lpb2;->T(Ljava/lang/Object;Lckh;Lgih;)V

    .line 15
    invoke-interface {p2, v1}, Lckh;->b(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lpb2;->d:Ljava/lang/Object;

    .line 23
    check-cast v1, Lwhh;

    .line 25
    invoke-virtual {v1}, Lwhh;->d()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    iget v2, p0, Lpb2;->c:I

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lwhh;->l()I

    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 42
    iput v1, p0, Lpb2;->c:I

    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    invoke-static {}, Lkrf;->b()V

    .line 48
    return-void
.end method

.method public J(Lajh;)V
    .locals 2

    .line 1
    iget v0, p0, Lpb2;->a:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpb2;->Z()Lthh;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 17
    check-cast v0, Lwhh;

    .line 19
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lwhh;->l()I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lpb2;->a:I

    .line 32
    if-eq v0, v1, :cond_0

    .line 34
    iput v0, p0, Lpb2;->c:I

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lkrf;->b()V

    .line 40
    return-void
.end method

.method public K(Lajh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Loih;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->A()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->A()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->A()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->A()I

    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public L(Lajh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Loih;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->B()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->B()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->B()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->B()I

    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public M(Lajh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Loih;

    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 18
    if-eq p1, v4, :cond_3

    .line 20
    if-ne p1, v3, :cond_2

    .line 22
    :cond_0
    invoke-virtual {v0}, Lwhh;->C()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 29
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lwhh;->l()I

    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lpb2;->a:I

    .line 42
    if-eq p1, v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lkrf;->b()V

    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {v0}, Lwhh;->A()I

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lpb2;->W(I)V

    .line 56
    invoke-virtual {v0}, Lwhh;->e()I

    .line 59
    move-result p1

    .line 60
    add-int v5, p1, p0

    .line 62
    :cond_4
    invoke-virtual {v0}, Lwhh;->C()I

    .line 65
    move-result p0

    .line 66
    invoke-virtual {v1, p0}, Loih;->e(I)V

    .line 69
    invoke-virtual {v0}, Lwhh;->e()I

    .line 72
    move-result p0

    .line 73
    if-lt p0, v5, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 78
    if-eq v1, v4, :cond_8

    .line 80
    if-ne v1, v3, :cond_7

    .line 82
    :cond_6
    invoke-virtual {v0}, Lwhh;->C()I

    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 99
    invoke-virtual {v0}, Lwhh;->l()I

    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lpb2;->a:I

    .line 105
    if-eq v1, v2, :cond_6

    .line 107
    move p1, v1

    .line 108
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 110
    return-void

    .line 111
    :cond_7
    invoke-static {}, Lkrf;->b()V

    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Lwhh;->A()I

    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Lpb2;->W(I)V

    .line 122
    invoke-virtual {v0}, Lwhh;->e()I

    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, p0

    .line 127
    :cond_9
    invoke-virtual {v0}, Lwhh;->C()I

    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v0}, Lwhh;->e()I

    .line 141
    move-result p0

    .line 142
    if-lt p0, v1, :cond_9

    .line 144
    :cond_a
    :goto_1
    return-void
.end method

.method public N(Lajh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Lgjh;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lgjh;

    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 18
    if-eq p1, v4, :cond_2

    .line 20
    if-ne p1, v3, :cond_1

    .line 22
    invoke-virtual {v0}, Lwhh;->A()I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lpb2;->X(I)V

    .line 29
    invoke-virtual {v0}, Lwhh;->e()I

    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lwhh;->D()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 41
    invoke-virtual {v0}, Lwhh;->e()I

    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lwhh;->D()J

    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 59
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lpb2;->a:I

    .line 72
    if-eq p1, v2, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 77
    if-eq v1, v4, :cond_7

    .line 79
    if-ne v1, v3, :cond_6

    .line 81
    invoke-virtual {v0}, Lwhh;->A()I

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lpb2;->X(I)V

    .line 88
    invoke-virtual {v0}, Lwhh;->e()I

    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, p0

    .line 93
    :cond_5
    invoke-virtual {v0}, Lwhh;->D()J

    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0}, Lwhh;->e()I

    .line 107
    move-result p0

    .line 108
    if-lt p0, v1, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 114
    return-void

    .line 115
    :cond_7
    invoke-virtual {v0}, Lwhh;->D()J

    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 132
    invoke-virtual {v0}, Lwhh;->l()I

    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lpb2;->a:I

    .line 138
    if-eq v1, v2, :cond_7

    .line 140
    move p1, v1

    .line 141
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 143
    :cond_8
    :goto_1
    return-void
.end method

.method public O(Lajh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Loih;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Loih;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->E()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->E()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Loih;->e(I)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->E()I

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->E()I

    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public P(Lajh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Lgjh;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lgjh;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->F()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lgjh;->e(J)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->F()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->F()J

    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->F()J

    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public Q(Ljjh;Lh9c;Lgih;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lpb2;->R(I)V

    .line 5
    iget-object v1, p0, Lpb2;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwhh;

    .line 9
    invoke-virtual {v1}, Lwhh;->A()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lwhh;->a(I)I

    .line 16
    move-result v2

    .line 17
    iget-object v3, p2, Lh9c;->t:Ljava/lang/Object;

    .line 19
    const-string v4, ""

    .line 21
    move-object v5, v3

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lpb2;->Y()I

    .line 25
    move-result v6

    .line 26
    const v7, 0x7fffffff

    .line 29
    if-eq v6, v7, :cond_9

    .line 31
    invoke-virtual {v1}, Lwhh;->d()Z

    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v7, :cond_0

    .line 37
    goto :goto_5

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v9, "Unable to parse map entry."

    .line 42
    if-eq v6, v7, :cond_5

    .line 44
    if-eq v6, v0, :cond_4

    .line 46
    :try_start_1
    invoke-virtual {v1}, Lwhh;->d()Z

    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 52
    iget v6, p0, Lpb2;->a:I

    .line 54
    iget v7, p0, Lpb2;->b:I

    .line 56
    if-ne v6, v7, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1, v6}, Lwhh;->n(I)Z

    .line 62
    move-result v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move v6, v8

    .line 65
    :goto_2
    if-eqz v6, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v6, Lcjh;

    .line 70
    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v6

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_6

    .line 76
    :catch_0
    move-exception v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v6, p2, Lh9c;->i:Ljava/lang/Object;

    .line 80
    check-cast v6, Lukh;

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0, v6, v7, p3}, Lpb2;->U(Lukh;Ljava/lang/Class;Lgih;)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v6, p2, Lh9c;->e:Ljava/lang/Object;

    .line 93
    check-cast v6, Lukh;

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {p0, v6, v7, v7}, Lpb2;->U(Lukh;Ljava/lang/Class;Lgih;)Ljava/lang/Object;

    .line 99
    move-result-object v4
    :try_end_1
    .catch Lbjh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lwhh;->d()Z

    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_7

    .line 107
    iget v7, p0, Lpb2;->a:I

    .line 109
    iget v10, p0, Lpb2;->b:I

    .line 111
    if-ne v7, v10, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v1, v7}, Lwhh;->n(I)Z

    .line 117
    move-result v8

    .line 118
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    new-instance p0, Lcjh;

    .line 123
    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    throw p0

    .line 127
    :cond_9
    :goto_5
    invoke-virtual {p1, v4, v5}, Ljjh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    invoke-virtual {v1, v2}, Lwhh;->b(I)V

    .line 133
    return-void

    .line 134
    :goto_6
    invoke-virtual {v1, v2}, Lwhh;->b(I)V

    .line 137
    throw p0
.end method

.method public R(I)V
    .locals 0

    .line 1
    iget p0, p0, Lpb2;->a:I

    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lkrf;->b()V

    .line 11
    return-void
.end method

.method public S(Ljava/lang/Object;Lckh;Lgih;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    invoke-virtual {v0}, Lwhh;->A()I

    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lwhh;->a:I

    .line 11
    iget v3, v0, Lwhh;->b:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    const/16 v3, 0x64

    .line 16
    if-ge v2, v3, :cond_0

    .line 18
    invoke-virtual {v0, v1}, Lwhh;->a(I)I

    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lwhh;->a:I

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    iput v2, v0, Lwhh;->a:I

    .line 28
    invoke-interface {p2, p1, p0, p3}, Lckh;->d(Ljava/lang/Object;Lpb2;Lgih;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lwhh;->m(I)V

    .line 35
    iget p0, v0, Lwhh;->a:I

    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 39
    iput p0, v0, Lwhh;->a:I

    .line 41
    invoke-virtual {v0, v1}, Lwhh;->b(I)V

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 47
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public T(Ljava/lang/Object;Lckh;Lgih;)V
    .locals 2

    .line 1
    iget v0, p0, Lpb2;->b:I

    .line 3
    iget v1, p0, Lpb2;->a:I

    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 11
    iput v1, p0, Lpb2;->b:I

    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lckh;->d(Ljava/lang/Object;Lpb2;Lgih;)V

    .line 16
    iget p1, p0, Lpb2;->a:I

    .line 18
    iget p2, p0, Lpb2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    iput v0, p0, Lpb2;->b:I

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Lcjh;

    .line 27
    const-string p2, "Failed to parse the message."

    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lpb2;->b:I

    .line 36
    throw p1
.end method

.method public U(Lukh;Ljava/lang/Class;Lgih;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    sget-object v1, Lukh;->zza:Lukh;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 18
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 20
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 28
    invoke-virtual {v0}, Lwhh;->F()J

    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 40
    invoke-virtual {v0}, Lwhh;->E()I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-virtual {p0, v3}, Lpb2;->R(I)V

    .line 52
    invoke-virtual {v0}, Lwhh;->D()J

    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    invoke-virtual {p0, v2}, Lpb2;->R(I)V

    .line 64
    invoke-virtual {v0}, Lwhh;->C()I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 76
    invoke-virtual {v0}, Lwhh;->B()I

    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 88
    invoke-virtual {v0}, Lwhh;->A()I

    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    invoke-virtual {p0}, Lpb2;->Z()Lthh;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    invoke-virtual {p0, v1}, Lpb2;->R(I)V

    .line 105
    sget-object p1, Lzjh;->c:Lzjh;

    .line 107
    invoke-virtual {p1, p2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lckh;->zza()Lnih;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, p2, p1, p3}, Lpb2;->S(Ljava/lang/Object;Lckh;Lgih;)V

    .line 118
    invoke-interface {p1, p2}, Lckh;->b(Ljava/lang/Object;)V

    .line 121
    return-object p2

    .line 122
    :pswitch_9
    invoke-virtual {p0, v1}, Lpb2;->R(I)V

    .line 125
    invoke-virtual {v0}, Lwhh;->x()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_a
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 133
    invoke-virtual {v0}, Lwhh;->v()Z

    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, v2}, Lpb2;->R(I)V

    .line 145
    invoke-virtual {v0}, Lwhh;->u()I

    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_c
    invoke-virtual {p0, v3}, Lpb2;->R(I)V

    .line 157
    invoke-virtual {v0}, Lwhh;->t()J

    .line 160
    move-result-wide p0

    .line 161
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 169
    invoke-virtual {v0}, Lwhh;->s()I

    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_e
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 181
    invoke-virtual {v0}, Lwhh;->q()J

    .line 184
    move-result-wide p0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_f
    invoke-virtual {p0, v4}, Lpb2;->R(I)V

    .line 193
    invoke-virtual {v0}, Lwhh;->r()J

    .line 196
    move-result-wide p0

    .line 197
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_10
    invoke-virtual {p0, v2}, Lpb2;->R(I)V

    .line 205
    invoke-virtual {v0}, Lwhh;->p()F

    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_11
    invoke-virtual {p0, v3}, Lpb2;->R(I)V

    .line 217
    invoke-virtual {v0}, Lwhh;->o()D

    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public V(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwhh;

    .line 5
    invoke-virtual {p0}, Lwhh;->e()I

    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 14
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public Y()I
    .locals 2

    .line 1
    iget v0, p0, Lpb2;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Lpb2;->a:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lpb2;->c:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lwhh;

    .line 15
    invoke-virtual {v0}, Lwhh;->l()I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lpb2;->a:I

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    iget p0, p0, Lpb2;->b:I

    .line 25
    if-ne v0, p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 34
    return p0
.end method

.method public Z()Lthh;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lpb2;->R(I)V

    .line 5
    iget-object p0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lwhh;

    .line 9
    invoke-virtual {p0}, Lwhh;->y()Lshh;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public a(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 3
    if-ltz p2, :cond_2

    .line 5
    iget v0, p0, Lpb2;->c:I

    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 9
    iget-object v2, p0, Lpb2;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, [I

    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 16
    new-array v0, v3, [I

    .line 18
    iput-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v4, v2

    .line 26
    if-lt v1, v4, :cond_1

    .line 28
    mul-int/2addr v0, v3

    .line 29
    new-array v0, v0, [I

    .line 31
    iput-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 40
    check-cast v0, [I

    .line 42
    aput p1, v0, v1

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    aput p2, v0, v1

    .line 48
    iget p1, p0, Lpb2;->c:I

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    iput p1, p0, Lpb2;->c:I

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    .line 57
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_3
    const-string p0, "Layout positions must be non-negative"

    .line 63
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public a0(Lajh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_1

    .line 15
    invoke-virtual {v0}, Lwhh;->A()I

    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lpb2;->X(I)V

    .line 22
    invoke-virtual {v0}, Lwhh;->e()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lwhh;->o()D

    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v0}, Lwhh;->e()I

    .line 41
    move-result p0

    .line 42
    if-lt p0, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lwhh;->o()D

    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    invoke-virtual {v0}, Lwhh;->l()I

    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lpb2;->a:I

    .line 72
    if-eq v1, v2, :cond_2

    .line 74
    iput v1, p0, Lpb2;->c:I

    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    iget v1, p0, Lpb2;->c:I

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lpb2;->a:I

    .line 13
    sub-int/2addr v2, v3

    .line 14
    sub-int/2addr v1, v2

    .line 15
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v1

    .line 24
    iget p0, p0, Lpb2;->b:I

    .line 26
    sub-int/2addr v1, p0

    .line 27
    rsub-int/lit8 p0, v1, 0x0

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 32
    return-void
.end method

.method public b0(Lajh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lwhh;->p()F

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 32
    invoke-virtual {v0}, Lwhh;->l()I

    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lpb2;->a:I

    .line 38
    if-eq v1, v2, :cond_0

    .line 40
    iput v1, p0, Lpb2;->c:I

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lwhh;->A()I

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lpb2;->W(I)V

    .line 54
    invoke-virtual {v0}, Lwhh;->e()I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, p0

    .line 59
    :cond_3
    invoke-virtual {v0}, Lwhh;->p()F

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v0}, Lwhh;->e()I

    .line 73
    move-result p0

    .line 74
    if-lt p0, v1, :cond_3

    .line 76
    :cond_4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpb2;->c:I

    .line 4
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, [I

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 18
    if-eqz v1, :cond_3

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-boolean v1, v0, Landroidx/recyclerview/widget/b;->Z:Z

    .line 24
    if-eqz v1, :cond_3

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 30
    invoke-virtual {v1}, Lfe;->x()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 36
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 38
    invoke-virtual {v1}, Loac;->b()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/b;->t(ILpb2;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    iget v1, p0, Lpb2;->a:I

    .line 54
    iget v2, p0, Lpb2;->b:I

    .line 56
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 58
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/b;->s(IILibc;Lpb2;)V

    .line 61
    :cond_2
    :goto_0
    iget p0, p0, Lpb2;->c:I

    .line 63
    iget v1, v0, Landroidx/recyclerview/widget/b;->l0:I

    .line 65
    if-le p0, v1, :cond_3

    .line 67
    iput p0, v0, Landroidx/recyclerview/widget/b;->l0:I

    .line 69
    iput-boolean p2, v0, Landroidx/recyclerview/widget/b;->m0:Z

    .line 71
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 73
    invoke-virtual {p0}, Lebc;->n()V

    .line 76
    :cond_3
    return-void
.end method

.method public c0(Lajh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    instance-of v1, p1, Lgjh;

    .line 7
    iget v2, p0, Lpb2;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lgjh;

    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 17
    if-eqz p1, :cond_2

    .line 19
    if-ne p1, v3, :cond_1

    .line 21
    invoke-virtual {v0}, Lwhh;->A()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lwhh;->e()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lwhh;->q()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lgjh;->e(J)V

    .line 37
    invoke-virtual {v0}, Lwhh;->e()I

    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lkrf;->b()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lwhh;->q()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lgjh;->e(J)V

    .line 58
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lwhh;->l()I

    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpb2;->a:I

    .line 71
    if-eq p1, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-ne v1, v3, :cond_6

    .line 80
    invoke-virtual {v0}, Lwhh;->A()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lwhh;->e()I

    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :cond_5
    invoke-virtual {v0}, Lwhh;->q()J

    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lwhh;->e()I

    .line 103
    move-result v1

    .line 104
    if-lt v1, v2, :cond_5

    .line 106
    invoke-virtual {p0, v2}, Lpb2;->V(I)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lkrf;->b()V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lwhh;->q()J

    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v0}, Lwhh;->d()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    invoke-virtual {v0}, Lwhh;->l()I

    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lpb2;->a:I

    .line 137
    if-eq v1, v2, :cond_7

    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lpb2;->c:I

    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lpb2;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Lpb2;->a:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lpb2;->c:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lnb2;

    .line 15
    invoke-virtual {v0}, Lnb2;->u()I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lpb2;->a:I

    .line 21
    :goto_0
    iget v0, p0, Lpb2;->a:I

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget p0, p0, Lpb2;->b:I

    .line 27
    if-ne v0, p0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 36
    return p0
.end method

.method public e(Ljava/lang/Object;Lm4d;Lyt4;)V
    .locals 2

    .line 1
    iget v0, p0, Lpb2;->b:I

    .line 3
    iget v1, p0, Lpb2;->a:I

    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 11
    iput v1, p0, Lpb2;->b:I

    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lm4d;->f(Ljava/lang/Object;Lpb2;Lyt4;)V

    .line 16
    iget p1, p0, Lpb2;->a:I

    .line 18
    iget p2, p0, Lpb2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    iput v0, p0, Lpb2;->b:I

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Lln7;

    .line 27
    const-string p2, "Failed to parse the message."

    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lpb2;->b:I

    .line 36
    throw p1
.end method

.method public f(Ljava/lang/Object;Lm4d;Lyt4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    invoke-virtual {v0}, Lnb2;->v()I

    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lnb2;->a:I

    .line 11
    const/16 v3, 0x64

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Lnb2;->e(I)I

    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lnb2;->a:I

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    iput v2, v0, Lnb2;->a:I

    .line 25
    invoke-interface {p2, p1, p0, p3}, Lm4d;->f(Ljava/lang/Object;Lpb2;Lyt4;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Lnb2;->a(I)V

    .line 32
    iget p0, v0, Lnb2;->a:I

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 36
    iput p0, v0, Lnb2;->a:I

    .line 38
    invoke-virtual {v0, v1}, Lnb2;->d(I)V

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Lln7;

    .line 44
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 46
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public g(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->f()Z

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->f()Z

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public h()Lcy0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lpb2;->z(I)V

    .line 5
    iget-object p0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lnb2;

    .line 9
    invoke-virtual {p0}, Lnb2;->g()Lcy0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public i(Lkm7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lpb2;->h()Lcy0;

    .line 15
    move-result-object v1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lh0c;

    .line 19
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lnb2;->u()I

    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lpb2;->a:I

    .line 35
    if-eq v1, v2, :cond_0

    .line 37
    iput v1, p0, Lpb2;->c:I

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public j(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lnb2;->v()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lnb2;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lnb2;->h()D

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lh0c;

    .line 39
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lnb2;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lln7;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lnb2;->h()D

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lh0c;

    .line 73
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lnb2;->u()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lpb2;->a:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lpb2;->c:I

    .line 93
    return-void
.end method

.method public k(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->i()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->i()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public l(Lh5h;Ljava/lang/Class;Lyt4;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    sget-object v1, Lob2;->a:[I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p1

    .line 11
    aget p1, v1, p1

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 20
    const-string p0, "unsupported field type."

    .line 22
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 30
    invoke-virtual {v0}, Lnb2;->w()J

    .line 33
    move-result-wide p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 42
    invoke-virtual {v0}, Lnb2;->v()I

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p0, v1}, Lpb2;->z(I)V

    .line 54
    invoke-virtual {v0}, Lnb2;->t()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 62
    invoke-virtual {v0}, Lnb2;->r()J

    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 74
    invoke-virtual {v0}, Lnb2;->q()I

    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    invoke-virtual {p0, v3}, Lpb2;->z(I)V

    .line 86
    invoke-virtual {v0}, Lnb2;->p()J

    .line 89
    move-result-wide p0

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    invoke-virtual {p0, v2}, Lpb2;->z(I)V

    .line 98
    invoke-virtual {v0}, Lnb2;->o()I

    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_7
    invoke-virtual {p0, v1}, Lpb2;->z(I)V

    .line 110
    sget-object p1, Lf0c;->c:Lf0c;

    .line 112
    invoke-virtual {p1, p2}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lm4d;->d()Ll96;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, p1, p3}, Lpb2;->f(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 123
    invoke-interface {p1, p2}, Lm4d;->b(Ljava/lang/Object;)V

    .line 126
    return-object p2

    .line 127
    :pswitch_8
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 130
    invoke-virtual {v0}, Lnb2;->n()J

    .line 133
    move-result-wide p0

    .line 134
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_9
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 142
    invoke-virtual {v0}, Lnb2;->m()I

    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    invoke-virtual {p0, v2}, Lpb2;->z(I)V

    .line 154
    invoke-virtual {v0}, Lnb2;->l()F

    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_b
    invoke-virtual {p0, v3}, Lpb2;->z(I)V

    .line 166
    invoke-virtual {v0}, Lnb2;->k()J

    .line 169
    move-result-wide p0

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_c
    invoke-virtual {p0, v2}, Lpb2;->z(I)V

    .line 178
    invoke-virtual {v0}, Lnb2;->j()I

    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_d
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 190
    invoke-virtual {v0}, Lnb2;->i()I

    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_e
    invoke-virtual {p0, v3}, Lpb2;->z(I)V

    .line 202
    invoke-virtual {v0}, Lnb2;->h()D

    .line 205
    move-result-wide p0

    .line 206
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_f
    invoke-virtual {p0}, Lpb2;->h()Lcy0;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_10
    invoke-virtual {p0, v4}, Lpb2;->z(I)V

    .line 219
    invoke-virtual {v0}, Lnb2;->f()Z

    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lkm7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lnb2;->j()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lh0c;

    .line 26
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lnb2;->u()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lpb2;->a:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lpb2;->c:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lnb2;->v()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lnb2;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lnb2;->j()I

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lh0c;

    .line 76
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lnb2;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Lln7;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public n(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lnb2;->v()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lnb2;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lnb2;->k()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lh0c;

    .line 39
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lnb2;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lln7;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lnb2;->k()J

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lh0c;

    .line 73
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lnb2;->u()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lpb2;->a:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lpb2;->c:I

    .line 93
    return-void
.end method

.method public o(Lkm7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lnb2;->l()F

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lh0c;

    .line 26
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lnb2;->u()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lpb2;->a:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lpb2;->c:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lnb2;->v()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lnb2;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lnb2;->l()F

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lh0c;

    .line 76
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lnb2;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Lln7;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public p(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->m()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->m()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public q(Lkm7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->n()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->n()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public r(Lkm7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lnb2;->o()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lh0c;

    .line 26
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lnb2;->u()I

    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lpb2;->a:I

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    iput v1, p0, Lpb2;->c:I

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lnb2;->v()I

    .line 55
    move-result p0

    .line 56
    and-int/lit8 v1, p0, 0x3

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {v0}, Lnb2;->b()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lnb2;->o()I

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p0

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lh0c;

    .line 76
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Lnb2;->b()I

    .line 82
    move-result p0

    .line 83
    if-lt p0, v1, :cond_4

    .line 85
    :goto_0
    return-void

    .line 86
    :cond_5
    new-instance p0, Lln7;

    .line 88
    const-string p1, "Failed to parse the message."

    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public s(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_2

    .line 15
    invoke-virtual {v0}, Lnb2;->v()I

    .line 18
    move-result p0

    .line 19
    and-int/lit8 v1, p0, 0x7

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lnb2;->b()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lnb2;->p()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lh0c;

    .line 39
    invoke-virtual {v2, p0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0}, Lnb2;->b()I

    .line 45
    move-result p0

    .line 46
    if-lt p0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Lln7;

    .line 51
    const-string p1, "Failed to parse the message."

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {}, Lln7;->b()Ljn7;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lnb2;->p()J

    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lh0c;

    .line 73
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    invoke-virtual {v0}, Lnb2;->u()I

    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lpb2;->a:I

    .line 89
    if-eq v1, v2, :cond_3

    .line 91
    iput v1, p0, Lpb2;->c:I

    .line 93
    return-void
.end method

.method public t(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->q()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->q()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public u(Lkm7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->r()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->r()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public v(Lkm7;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0, v2}, Lpb2;->z(I)V

    .line 17
    invoke-virtual {v0}, Lnb2;->t()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lpb2;->z(I)V

    .line 25
    invoke-virtual {v0}, Lnb2;->s()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, p1

    .line 30
    check-cast v3, Lh0c;

    .line 32
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0}, Lnb2;->u()I

    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lpb2;->a:I

    .line 48
    if-eq v1, v3, :cond_0

    .line 50
    iput v1, p0, Lpb2;->c:I

    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lln7;->b()Ljn7;

    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public w(Lkm7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->v()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->v()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public x(Lkm7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnb2;

    .line 5
    iget v1, p0, Lpb2;->a:I

    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnb2;->v()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lnb2;->b()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnb2;->w()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lh0c;

    .line 34
    invoke-virtual {v3, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnb2;->b()I

    .line 40
    move-result v1

    .line 41
    if-lt v1, v2, :cond_0

    .line 43
    invoke-virtual {p0, v2}, Lpb2;->y(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lln7;->b()Ljn7;

    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lnb2;->w()J

    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lh0c;

    .line 63
    invoke-virtual {v2, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v0}, Lnb2;->c()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lnb2;->u()I

    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lpb2;->a:I

    .line 79
    if-eq v1, v2, :cond_2

    .line 81
    iput v1, p0, Lpb2;->c:I

    .line 83
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnb2;

    .line 5
    invoke-virtual {p0}, Lnb2;->b()I

    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lln7;->e()Lln7;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public z(I)V
    .locals 0

    .line 1
    iget p0, p0, Lpb2;->a:I

    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lln7;->b()Ljn7;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
