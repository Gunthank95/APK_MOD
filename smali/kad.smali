.class public final Lkad;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ldl3;

.field public final h:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

.field public final i:Le53;

.field public final j:Z

.field public final k:Lrs6;

.field public final l:Ljava/io/File;

.field public final m:Ljava/io/File;

.field public final n:Lk1f;

.field public final o:Lk1f;

.field public final p:Lx03;

.field public final q:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ldl3;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;Le53;ZLrs6;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 16
    iput-object p1, p0, Lkad;->d:Ljava/lang/String;

    .line 18
    iput p2, p0, Lkad;->e:I

    .line 20
    iput-object p3, p0, Lkad;->f:Ljava/util/List;

    .line 22
    iput-object p4, p0, Lkad;->g:Ldl3;

    .line 24
    iput-object p5, p0, Lkad;->h:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 26
    iput-object p6, p0, Lkad;->i:Le53;

    .line 28
    iput-boolean p7, p0, Lkad;->j:Z

    .line 30
    iput-object p8, p0, Lkad;->k:Lrs6;

    .line 32
    iput-object p9, p0, Lkad;->l:Ljava/io/File;

    .line 34
    iput-object p10, p0, Lkad;->m:Ljava/io/File;

    .line 36
    new-instance p1, Lfad;

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Lfad;-><init>(Z)V

    .line 42
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lkad;->n:Lk1f;

    .line 48
    iput-object p1, p0, Lkad;->o:Lk1f;

    .line 50
    new-instance p1, Lx03;

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 56
    iput-object p1, p0, Lkad;->p:Lx03;

    .line 58
    iput-object p1, p0, Lkad;->q:Lx03;

    .line 60
    return-void
.end method

.method public static final d0(Lkad;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgad;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgad;

    .line 8
    iget v1, v0, Lgad;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgad;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgad;

    .line 22
    invoke-direct {v0, p0, p2}, Lgad;-><init>(Lkad;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lgad;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgad;->X:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_3
    iget-object p1, v0, Lgad;->t:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 59
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p0, Lkad;->k:Lrs6;

    .line 68
    iput-object p1, v0, Lgad;->t:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 70
    iput v5, v0, Lgad;->X:I

    .line 72
    invoke-virtual {p2, v0}, Lrs6;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    check-cast p2, Lzfc;

    .line 81
    iget-object v2, p2, Lzfc;->b:Ljava/lang/String;

    .line 83
    iget-boolean v5, p2, Lzfc;->a:Z

    .line 85
    if-eqz v5, :cond_7

    .line 87
    iput-object v6, v0, Lgad;->t:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 89
    iput v4, v0, Lgad;->X:I

    .line 91
    invoke-virtual {p0, v0, p2, p1, v2}, Lkad;->f0(Ljz2;Lzfc;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_6

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    return-object p0

    .line 99
    :cond_7
    iput-object v6, v0, Lgad;->t:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 101
    iput v3, v0, Lgad;->X:I

    .line 103
    invoke-virtual {p0, v0, p2, p1, v2}, Lkad;->g0(Ljz2;Lzfc;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_8

    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_8
    return-object p0
.end method

.method public static e0(Ljava/io/File;Lrb8;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 3
    sget-object v0, Lej3;->i:Lej3;

    .line 5
    new-instance v1, Les2;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p1, p0, v2, v3}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 12
    invoke-static {v0, v1, p2}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lkad;->n:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lfad;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lfad;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lfad;-><init>(Z)V

    .line 27
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    return-void
.end method

.method public final f0(Ljz2;Lzfc;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lhad;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhad;

    .line 8
    iget v1, v0, Lhad;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhad;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhad;

    .line 22
    invoke-direct {v0, p0, p1}, Lhad;-><init>(Lkad;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhad;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lhad;->Y:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget v6, p0, Lkad;->e:I

    .line 36
    iget-object v7, p0, Lkad;->p:Lx03;

    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v9, p0, Lkad;->n:Lk1f;

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 44
    if-eq v2, v5, :cond_3

    .line 46
    if-eq v2, v4, :cond_2

    .line 48
    if-ne v2, v3, :cond_1

    .line 50
    iget-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 52
    iget-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 54
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 64
    return-object v10

    .line 65
    :cond_2
    iget-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 67
    iget-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 69
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 75
    iget-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 77
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    const-string p1, "passport"

    .line 86
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    iget-object v2, p0, Lkad;->l:Ljava/io/File;

    .line 92
    if-eqz p1, :cond_8

    .line 94
    iget-object p0, p2, Lzfc;->c:Lrb8;

    .line 96
    iput-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 98
    iput-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 100
    iput v5, v0, Lhad;->Y:I

    .line 102
    invoke-static {v2, p0, v0}, Lkad;->e0(Ljava/io/File;Lrb8;Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 108
    goto/16 :goto_3

    .line 110
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 118
    new-instance p0, Lw9d;

    .line 120
    invoke-direct {p0, v10}, Lw9d;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 126
    :cond_6
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    move-object p1, p0

    .line 131
    check-cast p1, Lfad;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    new-instance p1, Lfad;

    .line 138
    invoke-direct {p1, v8}, Lfad;-><init>(Z)V

    .line 141
    invoke-virtual {v9, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    return-object p0

    .line 150
    :cond_7
    new-instance p0, Lq9d;

    .line 152
    iget p1, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 154
    iget-object p2, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 156
    invoke-direct {p0, p1, v6, p4, p2}, Lq9d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 162
    goto/16 :goto_5

    .line 164
    :cond_8
    iget-boolean p1, p0, Lkad;->j:Z

    .line 166
    if-nez p1, :cond_c

    .line 168
    iget-object p0, p2, Lzfc;->c:Lrb8;

    .line 170
    iput-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 172
    iput-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 174
    iput v4, v0, Lhad;->Y:I

    .line 176
    invoke-static {v2, p0, v0}, Lkad;->e0(Ljava/io/File;Lrb8;Ljz2;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_9

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_b

    .line 191
    new-instance p0, Lw9d;

    .line 193
    invoke-direct {p0, v10}, Lw9d;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 199
    :cond_a
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    move-object p1, p0

    .line 204
    check-cast p1, Lfad;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    new-instance p1, Lfad;

    .line 211
    invoke-direct {p1, v8}, Lfad;-><init>(Z)V

    .line 214
    invoke-virtual {v9, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_a

    .line 220
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    return-object p0

    .line 223
    :cond_b
    new-instance p0, Lq9d;

    .line 225
    iget p1, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 227
    iget-object p2, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 229
    invoke-direct {p0, p1, v6, p4, p2}, Lq9d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    iget-object p1, p2, Lzfc;->d:Lrb8;

    .line 238
    iput-object p4, v0, Lhad;->t:Ljava/lang/String;

    .line 240
    iput-object p3, v0, Lhad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 242
    iput v3, v0, Lhad;->Y:I

    .line 244
    iget-object p0, p0, Lkad;->m:Ljava/io/File;

    .line 246
    invoke-static {p0, p1, v0}, Lkad;->e0(Ljava/io/File;Lrb8;Ljz2;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_d

    .line 252
    :goto_3
    return-object v1

    .line 253
    :cond_d
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_f

    .line 261
    new-instance p0, Lw9d;

    .line 263
    invoke-direct {p0, v10}, Lw9d;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 269
    :cond_e
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    move-object p1, p0

    .line 274
    check-cast p1, Lfad;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    new-instance p1, Lfad;

    .line 281
    invoke-direct {p1, v8}, Lfad;-><init>(Z)V

    .line 284
    invoke-virtual {v9, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_e

    .line 290
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    return-object p0

    .line 293
    :cond_f
    new-instance p0, Lq9d;

    .line 295
    iget p1, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 297
    iget-object p2, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 299
    invoke-direct {p0, p1, v6, p4, p2}, Lq9d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v7, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 305
    :cond_10
    :goto_5
    invoke-virtual {v9}, Lk1f;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    move-object p1, p0

    .line 310
    check-cast p1, Lfad;

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    new-instance p1, Lfad;

    .line 317
    invoke-direct {p1, v8}, Lfad;-><init>(Z)V

    .line 320
    invoke-virtual {v9, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_10

    .line 326
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    return-object p0
.end method

.method public final g0(Ljz2;Lzfc;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Liad;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liad;

    .line 8
    iget v1, v0, Liad;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liad;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liad;

    .line 22
    invoke-direct {v0, p0, p1}, Liad;-><init>(Lkad;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Liad;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Liad;->Y:I

    .line 31
    iget v3, p0, Lkad;->e:I

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lkad;->n:Lk1f;

    .line 36
    iget-object v6, p0, Lkad;->p:Lx03;

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 42
    if-ne v2, v8, :cond_1

    .line 44
    iget-object p3, v0, Liad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 46
    iget-object p4, v0, Liad;->t:Ljava/lang/String;

    .line 48
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iget-boolean p1, p0, Lkad;->j:Z

    .line 63
    if-nez p1, :cond_6

    .line 65
    iget-object p1, p2, Lzfc;->c:Lrb8;

    .line 67
    iput-object p4, v0, Liad;->t:Ljava/lang/String;

    .line 69
    iput-object p3, v0, Liad;->v:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 71
    iput v8, v0, Liad;->Y:I

    .line 73
    iget-object p0, p0, Lkad;->l:Ljava/io/File;

    .line 75
    invoke-static {p0, p1, v0}, Lkad;->e0(Ljava/io/File;Lrb8;Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 90
    new-instance p0, Lw9d;

    .line 92
    invoke-direct {p0, v7}, Lw9d;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 98
    :cond_4
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Lfad;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance p1, Lfad;

    .line 110
    invoke-direct {p1, v4}, Lfad;-><init>(Z)V

    .line 113
    invoke-virtual {v5, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    return-object p0

    .line 122
    :cond_5
    new-instance p0, Lq9d;

    .line 124
    iget p1, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 126
    iget-object p2, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 128
    invoke-direct {p0, p1, v3, p4, p2}, Lq9d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance p0, Lu9d;

    .line 137
    iget p1, p3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 139
    invoke-direct {p0, p1, v3}, Lu9d;-><init>(II)V

    .line 142
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 145
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    move-object p1, p0

    .line 150
    check-cast p1, Lfad;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance p1, Lfad;

    .line 157
    invoke-direct {p1, v4}, Lfad;-><init>(Z)V

    .line 160
    invoke-virtual {v5, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_7

    .line 166
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    return-object p0
.end method

.method public final h0(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Ljad;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljad;

    .line 14
    iget v4, v3, Ljad;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljad;->X:I

    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljad;

    .line 29
    invoke-direct {v3, v0, v2}, Ljad;-><init>(Lkad;Ljz2;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Ljad;->v:Ljava/lang/Object;

    .line 35
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v4, v11, Ljad;->X:I

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 43
    if-ne v4, v5, :cond_1

    .line 45
    iget-boolean v1, v11, Ljad;->t:Z

    .line 47
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v12

    .line 57
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    new-instance v2, Lt4c;

    .line 62
    const/16 v4, 0x8

    .line 64
    invoke-direct {v2, v4}, Lt4c;-><init>(I)V

    .line 67
    const/16 v18, 0x1e

    .line 69
    iget-object v13, v0, Lkad;->f:Ljava/util/List;

    .line 71
    const-string v14, ","

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 76
    move-object/from16 v17, v2

    .line 78
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 84
    iget-object v6, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 86
    filled-new-array {v4, v6, v2}, [Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v4, p2

    .line 97
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v9

    .line 101
    iget v2, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 103
    new-instance v7, Ljava/lang/Integer;

    .line 105
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    iget-object v8, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 110
    move/from16 v1, p3

    .line 112
    iput-boolean v1, v11, Ljad;->t:Z

    .line 114
    iput v5, v11, Ljad;->X:I

    .line 116
    iget-object v4, v0, Lkad;->i:Le53;

    .line 118
    iget-object v5, v0, Lkad;->d:Ljava/lang/String;

    .line 120
    iget v6, v0, Lkad;->e:I

    .line 122
    const/16 v10, 0xc5

    .line 124
    invoke-virtual/range {v4 .. v11}, Le53;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjz2;)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v3, :cond_3

    .line 130
    return-object v3

    .line 131
    :cond_3
    :goto_2
    check-cast v2, Lu73;

    .line 133
    instance-of v3, v2, Lt73;

    .line 135
    iget-object v0, v0, Lkad;->p:Lx03;

    .line 137
    if-eqz v3, :cond_6

    .line 139
    check-cast v2, Lt73;

    .line 141
    iget-object v2, v2, Lt73;->a:Lr73;

    .line 143
    iget-boolean v3, v2, Lr73;->g:Z

    .line 145
    if-eqz v3, :cond_4

    .line 147
    if-eqz v1, :cond_4

    .line 149
    sget-object v1, Ls9d;->a:Ls9d;

    .line 151
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    if-eqz v3, :cond_5

    .line 157
    sget-object v1, Lv9d;->a:Lv9d;

    .line 159
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    new-instance v1, Lw9d;

    .line 165
    iget-object v2, v2, Ljl0;->b:Ljava/lang/String;

    .line 167
    invoke-direct {v1, v2}, Lw9d;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    instance-of v1, v2, Ls73;

    .line 176
    if-eqz v1, :cond_7

    .line 178
    sget-object v1, Lx9d;->a:Lx9d;

    .line 180
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 183
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    return-object v0

    .line 186
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 189
    return-object v12
.end method
