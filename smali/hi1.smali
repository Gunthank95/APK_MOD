.class public final Lhi1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lni1;

.field public final synthetic Z:Z

.field public final synthetic l0:Z

.field public final synthetic m0:I

.field public n0:Ljava/lang/AutoCloseable;

.field public v:I

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgz2;ZLni1;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->w:Ljava/util/List;

    .line 3
    iput-boolean p3, p0, Lhi1;->X:Z

    .line 5
    iput-object p4, p0, Lhi1;->Y:Lni1;

    .line 7
    iput-boolean p5, p0, Lhi1;->Z:Z

    .line 9
    iput-boolean p6, p0, Lhi1;->l0:Z

    .line 11
    iput p7, p0, Lhi1;->m0:I

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lhi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhi1;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lhi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 8

    .line 1
    new-instance v0, Lhi1;

    .line 3
    iget-boolean v6, p0, Lhi1;->l0:Z

    .line 5
    iget v7, p0, Lhi1;->m0:I

    .line 7
    iget-object v1, p0, Lhi1;->w:Ljava/util/List;

    .line 9
    iget-boolean v3, p0, Lhi1;->X:Z

    .line 11
    iget-object v4, p0, Lhi1;->Y:Lni1;

    .line 13
    iget-boolean v5, p0, Lhi1;->Z:Z

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lhi1;-><init>(Ljava/util/List;Lgz2;ZLni1;ZZI)V

    .line 19
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lhi1;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lhi1;->m0:I

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const-string v8, "CXCP"

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 17
    if-eq v1, v6, :cond_3

    .line 19
    if-eq v1, v5, :cond_2

    .line 21
    if-eq v1, v7, :cond_1

    .line 23
    if-ne v1, v4, :cond_0

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    return-object v9

    .line 36
    :cond_1
    iget-object p0, p0, Lhi1;->n0:Ljava/lang/AutoCloseable;

    .line 38
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto/16 :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 63
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 65
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_5
    iput v6, p0, Lhi1;->v:I

    .line 70
    iget-object p1, p0, Lhi1;->w:Ljava/util/List;

    .line 72
    invoke-static {p1, p0}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_6

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_6
    :goto_0
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 86
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 88
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_7
    iget-boolean p1, p0, Lhi1;->X:Z

    .line 93
    iget-object v1, p0, Lhi1;->Y:Lni1;

    .line 95
    if-eqz p1, :cond_9

    .line 97
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 103
    const-string p1, "CapturePipeline#torchApplyCapture: Unsetting torch"

    .line 105
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_8
    iget-object p1, v1, Lni1;->c:Ly0g;

    .line 110
    const/4 v10, 0x6

    .line 111
    invoke-static {p1, v2, v10}, Ly0g;->c(Ly0g;II)Lqj2;

    .line 114
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 120
    const-string p1, "CapturePipeline#torchApplyCapture: Unsetting torch done"

    .line 122
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_9
    iget-boolean p1, p0, Lhi1;->Z:Z

    .line 127
    if-eqz p1, :cond_e

    .line 129
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_a

    .line 135
    const-string p1, "CapturePipeline#torchApplyCapture: Unlocking 3A for capture"

    .line 137
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_a
    iget-object p1, v1, Lni1;->i:Leqg;

    .line 142
    invoke-virtual {p1}, Leqg;->a()Lw61;

    .line 145
    move-result-object p1

    .line 146
    iput v5, p0, Lhi1;->v:I

    .line 148
    invoke-virtual {p1, p0}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_b

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    :goto_1
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 157
    :try_start_1
    move-object v1, p1

    .line 158
    check-cast v1, Lz61;

    .line 160
    if-nez v3, :cond_c

    .line 162
    move v2, v6

    .line 163
    :cond_c
    iput-object p1, p0, Lhi1;->n0:Ljava/lang/AutoCloseable;

    .line 165
    iput v7, p0, Lhi1;->v:I

    .line 167
    invoke-virtual {v1, v2}, Lz61;->A(Z)Lqj2;

    .line 170
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    if-ne p0, v0, :cond_d

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    move-object p0, p1

    .line 175
    :goto_2
    invoke-static {p0, v9}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 178
    goto :goto_6

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    move-object v11, p1

    .line 181
    move-object p1, p0

    .line 182
    move-object p0, v11

    .line 183
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 188
    throw v0

    .line 189
    :cond_e
    iget-boolean p1, p0, Lhi1;->l0:Z

    .line 191
    if-eqz p1, :cond_11

    .line 193
    if-nez v3, :cond_11

    .line 195
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_f

    .line 201
    const-string p1, "CapturePipeline#torchApplyCapture: Unlocking 3A"

    .line 203
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_f
    iput v4, p0, Lhi1;->v:I

    .line 208
    const-wide/32 v2, 0x3b9aca00

    .line 211
    invoke-static {v1, v2, v3, p0}, Lni1;->e(Lni1;JLjz2;)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v0, :cond_10

    .line 217
    :goto_4
    return-object v0

    .line 218
    :cond_10
    :goto_5
    invoke-static {v7, v8}, Lirh;->e(ILjava/lang/String;)Z

    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_11

    .line 224
    const-string p0, "CapturePipeline#torchApplyCapture: Unlocking 3A done"

    .line 226
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :cond_11
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    return-object p0
.end method
