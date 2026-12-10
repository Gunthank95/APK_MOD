.class public final Lluf;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:J

.field public final synthetic Z:Lmuf;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(JLmuf;JJLgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lluf;->Y:J

    .line 2
    .line 3
    iput-object p3, p0, Lluf;->Z:Lmuf;

    .line 4
    .line 5
    iput-wide p4, p0, Lluf;->l0:J

    .line 6
    .line 7
    iput-wide p6, p0, Lluf;->m0:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p8}, Lycf;-><init>(ILgz2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lluf;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lluf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lluf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 9

    .line 1
    new-instance v0, Lluf;

    .line 2
    .line 3
    iget-wide v4, p0, Lluf;->l0:J

    .line 4
    .line 5
    iget-wide v6, p0, Lluf;->m0:J

    .line 6
    .line 7
    iget-wide v1, p0, Lluf;->Y:J

    .line 8
    .line 9
    iget-object v3, p0, Lluf;->Z:Lmuf;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    invoke-direct/range {v0 .. v8}, Lluf;-><init>(JLmuf;JJLgz2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lluf;->X:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lluf;->Z:Lmuf;

    .line 4
    .line 5
    iget-object v2, v1, Lmuf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, v0, Lluf;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ld13;

    .line 10
    .line 11
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    iget v5, v0, Lluf;->w:I

    .line 14
    .line 15
    const-wide/16 v6, 0x14

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v8, :cond_0

    .line 21
    .line 22
    iget-wide v9, v0, Lluf;->v:J

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-wide v9, v0, Lluf;->Y:J

    .line 42
    .line 43
    :goto_0
    invoke-static {v3}, Lcvi;->f(Ld13;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget-wide v11, v0, Lluf;->l0:J

    .line 56
    .line 57
    iget-wide v13, v0, Lluf;->m0:J

    .line 58
    .line 59
    cmp-long v5, v11, v13

    .line 60
    .line 61
    if-gez v5, :cond_2

    .line 62
    .line 63
    cmp-long v11, v13, v9

    .line 64
    .line 65
    if-lez v11, :cond_6

    .line 66
    .line 67
    :cond_2
    if-lez v5, :cond_3

    .line 68
    .line 69
    cmp-long v5, v13, v9

    .line 70
    .line 71
    if-gez v5, :cond_6

    .line 72
    .line 73
    :cond_3
    iput-object v3, v0, Lluf;->X:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide v9, v0, Lluf;->v:J

    .line 76
    .line 77
    iput v8, v0, Lluf;->w:I

    .line 78
    .line 79
    invoke-static {v6, v7, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v4, :cond_4

    .line 84
    .line 85
    return-object v4

    .line 86
    :cond_4
    :goto_1
    iget-wide v12, v0, Lluf;->l0:J

    .line 87
    .line 88
    iget-wide v14, v0, Lluf;->m0:J

    .line 89
    .line 90
    cmp-long v5, v12, v14

    .line 91
    .line 92
    iget-object v11, v1, Lmuf;->f:Lf19;

    .line 93
    .line 94
    if-gez v5, :cond_5

    .line 95
    .line 96
    add-long/2addr v9, v6

    .line 97
    move-object v5, v11

    .line 98
    new-instance v11, Lduf;

    .line 99
    .line 100
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    invoke-direct/range {v11 .. v17}, Lduf;-><init>(JJJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v11}, Lf19;->K(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move-object v5, v11

    .line 112
    sub-long/2addr v9, v6

    .line 113
    new-instance v11, Lduf;

    .line 114
    .line 115
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    invoke-direct/range {v11 .. v17}, Lduf;-><init>(JJJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v11}, Lf19;->K(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0
.end method
