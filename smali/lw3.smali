.class public final Llw3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ldd3;

.field public synthetic Y:Lwmb;

.field public final synthetic Z:Lnw3;

.field public v:I

.field public synthetic w:Lo04;


# direct methods
.method public constructor <init>(Lnw3;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw3;->Z:Lnw3;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo04;

    .line 3
    check-cast p2, Ldd3;

    .line 5
    check-cast p3, Lwmb;

    .line 7
    check-cast p4, Lgz2;

    .line 9
    new-instance v0, Llw3;

    .line 11
    iget-object p0, p0, Llw3;->Z:Lnw3;

    .line 13
    invoke-direct {v0, p0, p4}, Llw3;-><init>(Lnw3;Lgz2;)V

    .line 16
    iput-object p1, v0, Llw3;->w:Lo04;

    .line 18
    iput-object p2, v0, Llw3;->X:Ldd3;

    .line 20
    iput-object p3, v0, Llw3;->Y:Lwmb;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Llw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Llw3;->w:Lo04;

    .line 3
    iget-object v1, p0, Llw3;->X:Ldd3;

    .line 5
    iget-object v2, p0, Llw3;->Y:Lwmb;

    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v4, p0, Llw3;->v:I

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_2

    .line 16
    if-eq v4, v7, :cond_1

    .line 18
    if-ne v4, v5, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-object v6

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_6

    .line 32
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Llw3;->Z:Lnw3;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-wide v8, p1, Lnw3;->k:J

    .line 41
    iget-wide v10, v1, Ldd3;->a:J

    .line 43
    cmp-long v4, v8, v10

    .line 45
    if-nez v4, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    if-eqz v1, :cond_4

    .line 50
    iget-wide v8, v1, Ldd3;->a:J

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-wide/16 v8, 0x0

    .line 55
    :goto_1
    iput-wide v8, p1, Lnw3;->k:J

    .line 57
    invoke-virtual {p1}, Lnw3;->c()V

    .line 60
    :goto_2
    if-eqz v2, :cond_10

    .line 62
    if-eqz v0, :cond_10

    .line 64
    iget-object v0, v0, Lo04;->a:Lb14;

    .line 66
    if-nez v1, :cond_5

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_5
    iget-object v4, v1, Ldd3;->k:Ljava/util/List;

    .line 72
    iget-object v8, v1, Ldd3;->e:Lpc3;

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v9, Lpc3;->DEFAULT:Lpc3;

    .line 79
    if-ne v8, v9, :cond_f

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v0}, Loyi;->i(Lb14;)Z

    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_6

    .line 90
    invoke-static {v0}, Loyi;->j(Lb14;)Z

    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_6

    .line 96
    invoke-static {v0}, Loyi;->f(Lb14;)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_9

    .line 102
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lbf;

    .line 108
    if-nez v8, :cond_7

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    iget-object v8, v8, Lbf;->e:Lwmb;

    .line 113
    invoke-static {v8, v2}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 116
    move-result-wide v8

    .line 117
    sget-object v10, Lgw;->n:La4f;

    .line 119
    iget v10, v10, La4f;->a:I

    .line 121
    int-to-double v10, v10

    .line 122
    cmpg-double v8, v8, v10

    .line 124
    if-gtz v8, :cond_8

    .line 126
    iput-boolean v7, p1, Lnw3;->l:Z

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iget-boolean v8, p1, Lnw3;->l:Z

    .line 131
    if-eqz v8, :cond_9

    .line 133
    iget-boolean v8, p1, Lnw3;->o:Z

    .line 135
    if-nez v8, :cond_9

    .line 137
    iput-boolean v7, p1, Lnw3;->o:Z

    .line 139
    iput-object v6, p0, Llw3;->w:Lo04;

    .line 141
    iput-object v6, p0, Llw3;->X:Ldd3;

    .line 143
    iput-object v6, p0, Llw3;->Y:Lwmb;

    .line 145
    iput v7, p0, Llw3;->v:I

    .line 147
    invoke-static {p1, v7, p0}, Lnw3;->b(Lnw3;ZLlw3;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v3, :cond_11

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    invoke-static {v0}, Loyi;->g(Lb14;)Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 160
    goto :goto_6

    .line 161
    :cond_a
    invoke-static {v1}, Lqvi;->c(Ldd3;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lbf;

    .line 174
    if-nez v0, :cond_c

    .line 176
    goto :goto_6

    .line 177
    :cond_c
    iget-object v0, v0, Lbf;->e:Lwmb;

    .line 179
    invoke-static {v0, v2}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 182
    move-result-wide v0

    .line 183
    sget-object v2, Lgw;->n:La4f;

    .line 185
    iget v4, v2, La4f;->b:I

    .line 187
    int-to-double v8, v4

    .line 188
    cmpg-double v4, v0, v8

    .line 190
    if-gtz v4, :cond_d

    .line 192
    iget-boolean p0, p1, Lnw3;->n:Z

    .line 194
    iput-boolean p0, p1, Lnw3;->m:Z

    .line 196
    goto :goto_6

    .line 197
    :cond_d
    iget v2, v2, La4f;->c:I

    .line 199
    int-to-double v8, v2

    .line 200
    cmpg-double v0, v0, v8

    .line 202
    if-gtz v0, :cond_e

    .line 204
    iput-boolean v7, p1, Lnw3;->n:Z

    .line 206
    goto :goto_6

    .line 207
    :cond_e
    iget-boolean v0, p1, Lnw3;->m:Z

    .line 209
    if-eqz v0, :cond_11

    .line 211
    iget-boolean v0, p1, Lnw3;->n:Z

    .line 213
    if-eqz v0, :cond_11

    .line 215
    iget-boolean v0, p1, Lnw3;->p:Z

    .line 217
    if-nez v0, :cond_11

    .line 219
    iput-boolean v7, p1, Lnw3;->p:Z

    .line 221
    iput-object v6, p0, Llw3;->w:Lo04;

    .line 223
    iput-object v6, p0, Llw3;->X:Ldd3;

    .line 225
    iput-object v6, p0, Llw3;->Y:Lwmb;

    .line 227
    iput v5, p0, Llw3;->v:I

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-static {p1, v0, p0}, Lnw3;->b(Lnw3;ZLlw3;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v3, :cond_11

    .line 236
    :goto_4
    return-object v3

    .line 237
    :cond_f
    invoke-virtual {p1}, Lnw3;->c()V

    .line 240
    goto :goto_6

    .line 241
    :cond_10
    :goto_5
    invoke-virtual {p1}, Lnw3;->c()V

    .line 244
    :cond_11
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    return-object p0
.end method
