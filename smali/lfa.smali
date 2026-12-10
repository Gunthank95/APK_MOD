.class public final Llfa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Z

.field public Y:I

.field public final synthetic Z:Z

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:Lcom/taxsee/remote/dto/push/PushMessage;


# direct methods
.method public constructor <init>(Lcom/taxsee/remote/dto/push/PushMessage;Lb3c;ZLgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llfa;->v:I

    .line 19
    iput-object p1, p0, Llfa;->n0:Ljava/lang/Object;

    iput-object p2, p0, Llfa;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Llfa;->Z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lmfa;ZZLdd3;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llfa;->v:I

    .line 4
    iput-object p1, p0, Llfa;->n0:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Llfa;->X:Z

    .line 8
    iput-boolean p3, p0, Llfa;->Z:Z

    .line 10
    iput-object p4, p0, Llfa;->o0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llfa;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Llfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llfa;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Llfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llfa;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Llfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    iget v0, p0, Llfa;->v:I

    .line 3
    iget-object v1, p0, Llfa;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Llfa;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p2, Llfa;

    .line 12
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 14
    check-cast v1, Lb3c;

    .line 16
    iget-boolean p0, p0, Llfa;->Z:Z

    .line 18
    invoke-direct {p2, v2, v1, p0, p1}, Llfa;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Lb3c;ZLgz2;)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v3, Llfa;

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lmfa;

    .line 27
    iget-boolean v5, p0, Llfa;->X:Z

    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Ldd3;

    .line 32
    iget-object v8, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 34
    iget-boolean v6, p0, Llfa;->Z:Z

    .line 36
    move-object v9, p1

    .line 37
    invoke-direct/range {v3 .. v9}, Llfa;-><init>(Lmfa;ZZLdd3;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 40
    iput-object p2, v3, Llfa;->m0:Ljava/lang/Object;

    .line 42
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Llfa;->v:I

    .line 3
    iget-boolean v1, p0, Llfa;->Z:Z

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    iget-object v5, p0, Llfa;->n0:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, p0, Llfa;->o0:Ljava/lang/Object;

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast v8, Lb3c;

    .line 21
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 23
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 25
    iget v10, p0, Llfa;->Y:I

    .line 27
    if-eqz v10, :cond_2

    .line 29
    if-eq v10, v6, :cond_1

    .line 31
    if-ne v10, v7, :cond_0

    .line 33
    iget-object p0, p0, Llfa;->l0:Ljava/lang/Object;

    .line 35
    check-cast p0, Ls79;

    .line 37
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_4

    .line 43
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-boolean v1, p0, Llfa;->X:Z

    .line 49
    iget-object v5, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 51
    iget-object v2, p0, Llfa;->m0:Ljava/lang/Object;

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Lb3c;

    .line 56
    iget-object v2, p0, Llfa;->l0:Ljava/lang/Object;

    .line 58
    check-cast v2, Ls79;

    .line 60
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    move-object p1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    sget-object p1, Lwsf;->a:Lusf;

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    const-string v10, "Push message received: "

    .line 74
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    invoke-virtual {p1, v4, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    new-instance p1, Ln7a;

    .line 91
    const/16 v3, 0xe

    .line 93
    invoke-direct {p1, v5, v8, v9, v3}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 96
    invoke-static {v8, v9, v9, p1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 99
    iget-object p1, v8, Lb3c;->p0:Lu79;

    .line 101
    iput-object p1, p0, Llfa;->l0:Ljava/lang/Object;

    .line 103
    iput-object v8, p0, Llfa;->m0:Ljava/lang/Object;

    .line 105
    iput-object v5, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 107
    iput-boolean v1, p0, Llfa;->X:Z

    .line 109
    iput v6, p0, Llfa;->Y:I

    .line 111
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v0, :cond_3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, Llfa;->l0:Ljava/lang/Object;

    .line 120
    iput-object v9, p0, Llfa;->m0:Ljava/lang/Object;

    .line 122
    iput-object v9, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 124
    iput v7, p0, Llfa;->Y:I

    .line 126
    invoke-static {v8, v5, v1, p0}, Lb3c;->a(Lb3c;Lcom/taxsee/remote/dto/push/PushMessage;ZLjz2;)Ljava/lang/Object;

    .line 129
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne p0, v0, :cond_4

    .line 132
    :goto_1
    move-object v9, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object p0, p1

    .line 135
    :goto_2
    invoke-interface {p0, v9}, Ls79;->m(Ljava/lang/Object;)V

    .line 138
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    :goto_3
    return-object v9

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    move-object v12, p1

    .line 143
    move-object p1, p0

    .line 144
    move-object p0, v12

    .line 145
    :goto_4
    invoke-interface {p0, v9}, Ls79;->m(Ljava/lang/Object;)V

    .line 148
    throw p1

    .line 149
    :pswitch_0
    check-cast v5, Lmfa;

    .line 151
    iget-object v0, p0, Llfa;->m0:Ljava/lang/Object;

    .line 153
    check-cast v0, Ld13;

    .line 155
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 157
    iget v11, p0, Llfa;->Y:I

    .line 159
    if-eqz v11, :cond_6

    .line 161
    if-ne v11, v6, :cond_5

    .line 163
    iget-object v4, p0, Llfa;->l0:Ljava/lang/Object;

    .line 165
    check-cast v4, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 167
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    new-instance v4, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 181
    invoke-direct {v4, v3}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 184
    iget-object p1, v5, Lmfa;->i:Leq0;

    .line 186
    iput-object v0, p0, Llfa;->m0:Ljava/lang/Object;

    .line 188
    iput-object v4, p0, Llfa;->l0:Ljava/lang/Object;

    .line 190
    iput v6, p0, Llfa;->Y:I

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    if-ne p1, v10, :cond_7

    .line 199
    move-object v9, v10

    .line 200
    goto/16 :goto_8

    .line 202
    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_8

    .line 210
    iget-object p1, v5, Lmfa;->Y:Landroid/content/Context;

    .line 212
    invoke-virtual {v4, p1}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move v6, v3

    .line 220
    :goto_6
    iget-boolean p1, p0, Llfa;->X:Z

    .line 222
    if-eqz p1, :cond_9

    .line 224
    if-eqz v1, :cond_9

    .line 226
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    goto :goto_8

    .line 229
    :cond_9
    if-eqz p1, :cond_a

    .line 231
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    const/16 v4, 0x1d

    .line 235
    if-ge v1, v4, :cond_a

    .line 237
    if-nez v6, :cond_a

    .line 239
    iget-object p0, v5, Lmfa;->w:Ldu3;

    .line 241
    sget-object p1, Lau3;->a:Lau3;

    .line 243
    invoke-virtual {p0, p1}, Ldu3;->a(Lcu3;)V

    .line 246
    iget-object p0, v5, Lmfa;->Y:Landroid/content/Context;

    .line 248
    const/16 p1, 0x8

    .line 250
    invoke-static {p0, p1}, Lz4i;->d(Landroid/content/Context;I)V

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    if-eqz p1, :cond_b

    .line 256
    if-eqz v6, :cond_b

    .line 258
    iget-object p0, v5, Lmfa;->w:Ldu3;

    .line 260
    sget-object p1, Lzt3;->a:Lzt3;

    .line 262
    invoke-virtual {p0, p1}, Ldu3;->a(Lcu3;)V

    .line 265
    check-cast v8, Ldd3;

    .line 267
    if-eqz v8, :cond_c

    .line 269
    sget-object p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 271
    iget-object p1, v5, Lmfa;->e:Lcom/taxsee/driver/service/DriverService;

    .line 273
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    new-array p0, v3, [Lkotlin/Pair;

    .line 285
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 288
    move-result-object p0

    .line 289
    const-class v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 291
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 294
    const/high16 v0, 0x10000000

    .line 296
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 299
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 302
    goto :goto_7

    .line 303
    :cond_b
    iget-object p1, v5, Lmfa;->w:Ldu3;

    .line 305
    sget-object v1, Lbu3;->a:Lbu3;

    .line 307
    invoke-virtual {p1, v1}, Ldu3;->a(Lcu3;)V

    .line 310
    new-instance p1, Ln7a;

    .line 312
    iget-object p0, p0, Llfa;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 314
    invoke-direct {p1, v5, p0, v9, v7}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 317
    invoke-static {v0, v9, v9, p1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 320
    :cond_c
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    :goto_8
    return-object v9

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
