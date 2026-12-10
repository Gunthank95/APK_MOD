.class public final Lcom/feature/permission_wizard/f;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ly88;


# instance fields
.field public final synthetic b:Ly88;

.field public final c:Landroid/app/Application;

.field public final d:Lfrg;

.field public final e:Lxje;

.field public final f:Lcom/feature/permission_wizard/Permission;

.field public final g:Lqdf;

.field public final h:Lc88;

.field public final i:Lc88;

.field public final j:Lc88;

.field public final k:Lc88;

.field public final l:Lc88;

.field public final m:Lqdf;

.field public final n:Lk1f;

.field public final o:Lp8c;

.field public final p:Lx03;

.field public final q:Lx03;


# direct methods
.method public constructor <init>(Ls3d;Ly88;Landroid/app/Application;Lfrg;Lqdf;Lc88;Lc88;Lxje;Lc88;Lc88;Lc88;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 25
    iput-object p2, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 27
    iput-object p3, p0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    .line 29
    iput-object p4, p0, Lcom/feature/permission_wizard/f;->d:Lfrg;

    .line 31
    iput-object p8, p0, Lcom/feature/permission_wizard/f;->e:Lxje;

    .line 33
    const-string p2, "permission"

    .line 35
    invoke-virtual {p1, p2}, Ls3d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/feature/permission_wizard/Permission;

    .line 41
    iput-object p1, p0, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    .line 43
    iput-object p5, p0, Lcom/feature/permission_wizard/f;->g:Lqdf;

    .line 45
    iput-object p6, p0, Lcom/feature/permission_wizard/f;->h:Lc88;

    .line 47
    iput-object p7, p0, Lcom/feature/permission_wizard/f;->i:Lc88;

    .line 49
    iput-object p9, p0, Lcom/feature/permission_wizard/f;->j:Lc88;

    .line 51
    iput-object p10, p0, Lcom/feature/permission_wizard/f;->k:Lc88;

    .line 53
    iput-object p11, p0, Lcom/feature/permission_wizard/f;->l:Lc88;

    .line 55
    iput-object p12, p0, Lcom/feature/permission_wizard/f;->m:Lqdf;

    .line 57
    new-instance p2, Lk7b;

    .line 59
    sget-object p4, Lpe4;->d:Lpe4;

    .line 61
    const/4 p7, 0x0

    .line 62
    const/4 p3, 0x1

    .line 63
    const/4 p5, 0x0

    .line 64
    const/4 p6, 0x0

    .line 65
    invoke-direct/range {p2 .. p7}, Lk7b;-><init>(ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;Z)V

    .line 68
    invoke-static {p2}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/feature/permission_wizard/f;->n:Lk1f;

    .line 74
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/feature/permission_wizard/f;->o:Lp8c;

    .line 80
    new-instance p1, Lx03;

    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 86
    iput-object p1, p0, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 88
    iput-object p1, p0, Lcom/feature/permission_wizard/f;->q:Lx03;

    .line 90
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lst3;->a:Lak3;

    .line 96
    sget-object p2, Lmk8;->a:Lk37;

    .line 98
    iget-object p2, p2, Lk37;->v:Lk37;

    .line 100
    new-instance p3, Ll4;

    .line 102
    const/16 p4, 0x9

    .line 104
    invoke-direct {p3, p1, p2, p4}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 107
    invoke-static {p3, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 110
    move-result-object p2

    .line 111
    new-instance p3, Lle8;

    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-direct {p3, p4, p0}, Lle8;-><init>(Lgz2;Lcom/feature/permission_wizard/f;)V

    .line 117
    const/4 p0, 0x2

    .line 118
    invoke-static {p1, p2, p4, p3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 121
    return-void
.end method

.method public static final b0(Lcom/feature/permission_wizard/f;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lo7b;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo7b;

    .line 12
    iget v3, v2, Lo7b;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo7b;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo7b;

    .line 26
    invoke-direct {v2, v0, v1}, Lo7b;-><init>(Lcom/feature/permission_wizard/f;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lo7b;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lo7b;->X:I

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v6, :cond_1

    .line 42
    iget-object v2, v2, Lo7b;->t:Ljava/util/ArrayList;

    .line 44
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 60
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 62
    invoke-direct {v1, v4, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 65
    new-instance v4, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 67
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 69
    invoke-direct {v4, v8, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 72
    new-instance v8, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 74
    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 76
    invoke-direct {v8, v9, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 79
    new-instance v9, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 81
    const-string v10, "android.permission.READ_PHONE_STATE"

    .line 83
    invoke-direct {v9, v10, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 86
    new-instance v10, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 88
    const-string v11, "android.permission.CAMERA"

    .line 90
    invoke-direct {v10, v11, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 93
    new-instance v11, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 95
    const-string v12, "android.permission.RECORD_AUDIO"

    .line 97
    invoke-direct {v11, v12, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 100
    new-array v12, v5, [Lcom/feature/permission_wizard/Permission;

    .line 102
    aput-object v1, v12, v7

    .line 104
    aput-object v4, v12, v6

    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v8, v12, v1

    .line 109
    const/4 v1, 0x3

    .line 110
    aput-object v9, v12, v1

    .line 112
    const/4 v1, 0x4

    .line 113
    aput-object v10, v12, v1

    .line 115
    const/4 v1, 0x5

    .line 116
    aput-object v11, v12, v1

    .line 118
    invoke-static {v12}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    move-result-object v1

    .line 122
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v8, 0x1d

    .line 126
    if-lt v4, v8, :cond_3

    .line 128
    new-instance v4, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 130
    const-string v8, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 132
    invoke-direct {v4, v8, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_3
    iget-object v4, v0, Lcom/feature/permission_wizard/f;->e:Lxje;

    .line 140
    iput-object v1, v2, Lo7b;->t:Ljava/util/ArrayList;

    .line 142
    iput v6, v2, Lo7b;->X:I

    .line 144
    invoke-virtual {v4, v2}, Lxje;->a(Ljz2;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v3, :cond_4

    .line 150
    return-object v3

    .line 151
    :cond_4
    move-object/from16 v16, v2

    .line 153
    move-object v2, v1

    .line 154
    move-object/from16 v1, v16

    .line 156
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 164
    new-instance v1, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 166
    invoke-direct {v1, v7}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 169
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_5
    invoke-static {}, Lq5i;->e()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 178
    new-instance v1, Lcom/feature/permission_wizard/Permission$MiuiPermission;

    .line 180
    const/16 v3, 0x2725

    .line 182
    invoke-direct {v1, v3, v7}, Lcom/feature/permission_wizard/Permission$MiuiPermission;-><init>(IZ)V

    .line 185
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v1, Lcom/feature/permission_wizard/Permission$MiuiPermission;

    .line 190
    const/16 v3, 0x2724

    .line 192
    invoke-direct {v1, v3, v7}, Lcom/feature/permission_wizard/Permission$MiuiPermission;-><init>(IZ)V

    .line 195
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    const/16 v3, 0x21

    .line 202
    if-lt v1, v3, :cond_7

    .line 204
    new-instance v3, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 206
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 208
    invoke-direct {v3, v4, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 211
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_7
    const/16 v3, 0x1f

    .line 216
    if-lt v1, v3, :cond_8

    .line 218
    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 220
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 222
    invoke-direct {v1, v3, v7}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 225
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 236
    move-result v3

    .line 237
    move v4, v7

    .line 238
    :cond_9
    :goto_2
    if-ge v4, v3, :cond_a

    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v8

    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 246
    move-object v9, v8

    .line 247
    check-cast v9, Lcom/feature/permission_wizard/Permission;

    .line 249
    iget-object v10, v0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    .line 251
    invoke-virtual {v9, v10}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_9

    .line 257
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_2

    .line 261
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 263
    const/16 v2, 0xa

    .line 265
    invoke-static {v1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 268
    move-result v2

    .line 269
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v2

    .line 276
    :goto_3
    if-ge v7, v2, :cond_c

    .line 278
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 284
    check-cast v3, Lcom/feature/permission_wizard/Permission;

    .line 286
    invoke-virtual {v3}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    const-string v4, "."

    .line 295
    invoke-static {v5, v3, v4}, Lkotlin/text/StringsKt;->J(ILjava/lang/String;Ljava/lang/String;)I

    .line 298
    move-result v4

    .line 299
    const/4 v8, -0x1

    .line 300
    if-ne v4, v8, :cond_b

    .line 302
    goto :goto_4

    .line 303
    :cond_b
    add-int/2addr v4, v6

    .line 304
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    :goto_4
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    goto :goto_3

    .line 316
    :cond_c
    invoke-virtual {v0}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, La6b;->a:Lol;

    .line 322
    const/4 v14, 0x0

    .line 323
    const/16 v15, 0x3e

    .line 325
    const-string v11, ","

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    const-string v2, "userPermission"

    .line 335
    const-string v3, "name_permission"

    .line 337
    invoke-interface {v0, v2, v3, v1}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    return-object v0
.end method

.method public static final c0(Lcom/feature/permission_wizard/f;Ljz2;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->n:Lk1f;

    .line 3
    instance-of v1, p1, Lp7b;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lp7b;

    .line 10
    iget v2, v1, Lp7b;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp7b;->X:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp7b;

    .line 24
    invoke-direct {v1, p0, p1}, Lp7b;-><init>(Lcom/feature/permission_wizard/f;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v1, Lp7b;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lp7b;->X:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 38
    if-eq v3, v5, :cond_2

    .line 40
    if-ne v3, v4, :cond_1

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v6

    .line 52
    :cond_2
    iget-object v3, v1, Lp7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 54
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lk7b;

    .line 67
    iget-object v3, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 69
    iput-object v3, v1, Lp7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 71
    iput v5, v1, Lp7b;->X:I

    .line 73
    invoke-virtual {p0, v1}, Lcom/feature/permission_wizard/f;->d0(Ljz2;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 88
    if-eqz v3, :cond_7

    .line 90
    invoke-virtual {v3}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 96
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    if-ne p1, v5, :cond_7

    .line 102
    iget-object p1, p0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    .line 104
    invoke-virtual {v3, p1}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 110
    new-instance v10, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 112
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v10, p1, v3}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 118
    :cond_5
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    move-object v7, p1

    .line 123
    check-cast v7, Lk7b;

    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v13, 0x1b

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static/range {v7 .. v13}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, p1, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 141
    iput-object v6, v1, Lp7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 143
    iput v4, v1, Lp7b;->X:I

    .line 145
    invoke-virtual {p0, v10, v1}, Lcom/feature/permission_wizard/f;->h0(Lcom/feature/permission_wizard/Permission;Ljz2;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v2, :cond_6

    .line 151
    :goto_2
    return-object v2

    .line 152
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    return-object p0

    .line 155
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    return-object p0
.end method


# virtual methods
.method public final A()Lzh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->A()Lzh3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B()Larg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->B()Larg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final C()Lk8c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->C()Lk8c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D()Lwd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->D()Lwd3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Lrj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->E()Lrj8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F()Lwqg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->F()Lwqg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G()Lmi9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->G()Lmi9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H()Lxz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->H()Lxz;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I()Liw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->I()Liw;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Lb97;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->J()Lb97;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K()Lw59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->K()Lw59;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L()Lc2c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->L()Lc2c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M()Lfl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->M()Lfl9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N()Lzuf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->N()Lzuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O()Lhf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->O()Lhf9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q()Lla7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->Q()Lla7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S()Lrj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->S()Lrj3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T()Leq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->T()Leq0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final U()Ldd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->U()Ldd2;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V()Lbzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->V()Lbzi;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W()Lgg7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->W()Lgg7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lbre;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->a()Lbre;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lpzg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->b()Lpzg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lka5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->c()Lka5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll7b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll7b;

    .line 8
    iget v1, v0, Ll7b;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll7b;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll7b;

    .line 22
    invoke-direct {v0, p0, p1}, Ll7b;-><init>(Lcom/feature/permission_wizard/f;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ll7b;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ll7b;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->g:Lqdf;

    .line 53
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Leh0;

    .line 59
    iput v4, v0, Ll7b;->w:I

    .line 61
    iget-object p0, p0, Leh0;->a:Lmd6;

    .line 63
    const-string p1, "BACKGROUND_LOCATION_PERMISSION_ENABLED"

    .line 65
    invoke-virtual {p0, p1, v3, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 80
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 p1, 0x1d

    .line 84
    if-lt p0, p1, :cond_4

    .line 86
    move v3, v4

    .line 87
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final e()Lru;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 7
    sget-object v0, Ld7b;->a:Ld7b;

    .line 9
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->k:Lc88;

    .line 15
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhb6;

    .line 21
    iget-object v0, v0, Lhb6;->a:Lki;

    .line 23
    iget-object v0, v0, Lki;->a:Lmy0;

    .line 25
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-string v0, ""

    .line 35
    :cond_1
    new-instance v1, Ld99;

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, v2, v0, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->l:Lc88;

    .line 43
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lzje;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v0, v0, Lzje;->a:Lwwd;

    .line 54
    iget-object v2, v0, Lwwd;->a:Lmy0;

    .line 56
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Luwd;

    .line 62
    if-nez v2, :cond_2

    .line 64
    new-instance v2, Luwd;

    .line 66
    invoke-direct {v2}, Luwd;-><init>()V

    .line 69
    :cond_2
    iget-boolean v2, v2, Luwd;->a:Z

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {v1}, Ld99;->a()Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v3, Luwd;

    .line 79
    invoke-direct {v3, v2, v1}, Luwd;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 82
    iget-object v0, v0, Lwwd;->a:Lmy0;

    .line 84
    invoke-interface {v0, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 87
    :goto_0
    if-nez v2, :cond_4

    .line 89
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    .line 91
    invoke-static {p0}, Lda2;->x(Landroid/content/Context;)Lda2;

    .line 94
    move-result-object p0

    .line 95
    const-class v0, Lcom/taxsee/driver/feature/session/SessionInitializer;

    .line 97
    invoke-virtual {p0, v0}, Lda2;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    :cond_4
    return-void
.end method

.method public final f()Lvq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->f()Lvq7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(Lc7b;)V
    .locals 11

    .line 1
    instance-of v0, p1, Ls6b;

    .line 3
    iget-object v1, p0, Lcom/feature/permission_wizard/f;->n:Lk1f;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object p1, p0, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    .line 9
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p0, Ld7b;->a:Ld7b;

    .line 15
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lk7b;

    .line 25
    iget-object p1, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/feature/permission_wizard/Permission;->g()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    sget-object p0, Li7b;->a:Li7b;

    .line 39
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->i0()V

    .line 46
    return-void

    .line 47
    :cond_3
    instance-of v0, p1, Lu6b;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    :cond_4
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Lk7b;

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lu6b;

    .line 61
    iget-boolean v7, v0, Lu6b;->a:Z

    .line 63
    const/16 v8, 0xf

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v2 .. v8}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, p0, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    goto/16 :goto_0

    .line 81
    :cond_5
    instance-of v0, p1, Lb7b;

    .line 83
    const/4 v2, 0x2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v0, :cond_7

    .line 87
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lk7b;

    .line 93
    iget-boolean v0, p1, Lk7b;->e:Z

    .line 95
    if-eqz v0, :cond_6

    .line 97
    iget-object p1, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 99
    if-eqz p1, :cond_6

    .line 101
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lst3;->a:Lak3;

    .line 107
    sget-object v0, Lmk8;->a:Lk37;

    .line 109
    iget-object v0, v0, Lk37;->v:Lk37;

    .line 111
    new-instance v1, Ll4;

    .line 113
    const/4 v4, 0x5

    .line 114
    invoke-direct {v1, p1, v0, v4}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 117
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lzj5;

    .line 123
    invoke-direct {v1, v3, p0}, Lzj5;-><init>(Lgz2;Lcom/feature/permission_wizard/f;)V

    .line 126
    invoke-static {p1, v0, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 129
    :cond_6
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->i0()V

    .line 132
    return-void

    .line 133
    :cond_7
    instance-of v0, p1, Lt6b;

    .line 135
    if-eqz v0, :cond_a

    .line 137
    :cond_8
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lk7b;

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0x1e

    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v4 .. v10}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v0, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 161
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lk7b;

    .line 167
    iget-object v0, v0, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 169
    if-nez v0, :cond_9

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_9
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 176
    move-result-object v1

    .line 177
    sget-object v4, Lst3;->a:Lak3;

    .line 179
    sget-object v4, Lmk8;->a:Lk37;

    .line 181
    iget-object v4, v4, Lk37;->v:Lk37;

    .line 183
    new-instance v5, Ll4;

    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-direct {v5, v1, v4, v6}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 189
    invoke-static {v5, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Lm7b;

    .line 195
    invoke-direct {v5, v3, v0, p0, p1}, Lm7b;-><init>(Lgz2;Lcom/feature/permission_wizard/Permission;Lcom/feature/permission_wizard/f;Lc7b;)V

    .line 198
    invoke-static {v1, v4, v3, v5, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 201
    return-void

    .line 202
    :cond_a
    instance-of v0, p1, Lw6b;

    .line 204
    if-eqz v0, :cond_c

    .line 206
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lk7b;

    .line 212
    iget-object p1, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 214
    if-nez p1, :cond_b

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_b
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    const/4 v0, 0x1

    .line 227
    invoke-virtual {p0, p1, v0}, La6b;->c(Ljava/lang/String;Z)V

    .line 230
    return-void

    .line 231
    :cond_c
    instance-of v0, p1, Lv6b;

    .line 233
    if-eqz v0, :cond_e

    .line 235
    :cond_d
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    move-object v2, p0

    .line 240
    check-cast v2, Lk7b;

    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0x1e

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static/range {v2 .. v8}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v1, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_d

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_e
    instance-of v0, p1, Lx6b;

    .line 263
    const/4 v4, 0x7

    .line 264
    if-eqz v0, :cond_10

    .line 266
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lk7b;

    .line 272
    iget-object v0, v0, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 274
    if-nez v0, :cond_f

    .line 276
    goto :goto_0

    .line 277
    :cond_f
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 280
    move-result-object v1

    .line 281
    sget-object v5, Lst3;->a:Lak3;

    .line 283
    sget-object v5, Lmk8;->a:Lk37;

    .line 285
    iget-object v5, v5, Lk37;->v:Lk37;

    .line 287
    new-instance v6, Ll4;

    .line 289
    invoke-direct {v6, v1, v5, v4}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 292
    invoke-static {v6, v5}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Lm7b;

    .line 298
    invoke-direct {v5, v3, p1, p0, v0}, Lm7b;-><init>(Lgz2;Lc7b;Lcom/feature/permission_wizard/f;Lcom/feature/permission_wizard/Permission;)V

    .line 301
    invoke-static {v1, v4, v3, v5, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 304
    return-void

    .line 305
    :cond_10
    instance-of v0, p1, La7b;

    .line 307
    if-eqz v0, :cond_12

    .line 309
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lk7b;

    .line 315
    iget-object p1, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 317
    if-nez p1, :cond_11

    .line 319
    goto :goto_0

    .line 320
    :cond_11
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {p0, p1, v0}, La6b;->c(Ljava/lang/String;Z)V

    .line 332
    return-void

    .line 333
    :cond_12
    instance-of v0, p1, Ly6b;

    .line 335
    if-eqz v0, :cond_14

    .line 337
    :cond_13
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    move-object v2, p0

    .line 342
    check-cast v2, Lk7b;

    .line 344
    const/4 v7, 0x0

    .line 345
    const/16 v8, 0x1e

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static/range {v2 .. v8}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v1, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_13

    .line 361
    goto :goto_0

    .line 362
    :cond_14
    instance-of p1, p1, Lz6b;

    .line 364
    if-eqz p1, :cond_16

    .line 366
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lk7b;

    .line 372
    iget-object p1, p1, Lk7b;->c:Lcom/feature/permission_wizard/Permission;

    .line 374
    if-nez p1, :cond_15

    .line 376
    :goto_0
    return-void

    .line 377
    :cond_15
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lst3;->a:Lak3;

    .line 383
    sget-object v1, Lmk8;->a:Lk37;

    .line 385
    iget-object v1, v1, Lk37;->v:Lk37;

    .line 387
    new-instance v5, Ll4;

    .line 389
    const/16 v6, 0x8

    .line 391
    invoke-direct {v5, v0, v1, v6}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 394
    invoke-static {v5, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 397
    move-result-object v1

    .line 398
    new-instance v5, Ln7a;

    .line 400
    invoke-direct {v5, v3, p1, p0, v4}, Ln7a;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    invoke-static {v0, v1, v3, v5, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 406
    return-void

    .line 407
    :cond_16
    invoke-static {}, Lkq4;->d()V

    .line 410
    return-void
.end method

.method public final g()Lu5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->g()Lu5c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g0()La6b;
    .locals 1

    .line 1
    new-instance v0, La6b;

    .line 3
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 5
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, La6b;-><init>(Lol;)V

    .line 12
    return-object v0
.end method

.method public final h()Lqme;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->h()Lqme;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Lcom/feature/permission_wizard/Permission;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln7b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln7b;

    .line 8
    iget v1, v0, Ln7b;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln7b;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln7b;

    .line 22
    invoke-direct {v0, p0, p2}, Ln7b;-><init>(Lcom/feature/permission_wizard/f;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln7b;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln7b;->X:I

    .line 31
    iget-object v3, p0, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v5, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    iget-object p0, v0, Ln7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Ln7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 56
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Lcom/feature/permission_wizard/f;->h:Lc88;

    .line 65
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lub1;

    .line 71
    iput-object p1, v0, Ln7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 73
    iput v5, v0, Ln7b;->X:I

    .line 75
    invoke-virtual {p2, v0}, Lub1;->a(Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->i:Lc88;

    .line 92
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lnh7;

    .line 98
    iput-object p1, v0, Ln7b;->t:Lcom/feature/permission_wizard/Permission;

    .line 100
    iput v4, v0, Ln7b;->X:I

    .line 102
    invoke-virtual {p0, v0}, Lnh7;->a(Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object p0, p1

    .line 110
    :goto_3
    new-instance p1, Lh7b;

    .line 112
    invoke-direct {p1, p0}, Lh7b;-><init>(Lcom/feature/permission_wizard/Permission;)V

    .line 115
    invoke-virtual {v3, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p0, Lg7b;

    .line 121
    invoke-direct {p0, p1}, Lg7b;-><init>(Lcom/feature/permission_wizard/Permission;)V

    .line 124
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 127
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    return-object p0
.end method

.method public final i()Lwt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->i()Lwt8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/feature/permission_wizard/f;->n:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk7b;

    .line 9
    iget-object v2, v1, Lk7b;->d:Ljava/lang/Integer;

    .line 11
    iget-object v1, v1, Lk7b;->b:Ljava/util/List;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v3

    .line 27
    :goto_1
    if-ge v2, v3, :cond_3

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    move-object v8, v4

    .line 34
    check-cast v8, Lcom/feature/permission_wizard/Permission;

    .line 36
    iget-object v4, p0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    .line 38
    invoke-virtual {v8, v4}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v8}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v3, Lcm;

    .line 57
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 60
    const-string v4, "type"

    .line 62
    invoke-virtual {v3, v1, v4}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, La6b;->a:Lol;

    .line 67
    const-string v1, "wAccess"

    .line 69
    invoke-interface {p0, v1, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 72
    :cond_1
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    move-object v5, p0

    .line 77
    check-cast v5, Lk7b;

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v9

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x2

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v5 .. v11}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, p0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 97
    return-void

    .line 98
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/feature/permission_wizard/f;->e0()V

    .line 104
    return-void
.end method

.method public final j()Ldrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->j()Ldrc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lfnf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->k()Lfnf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lo5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->l()Lo5b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ldu3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->n()Ldu3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Lzj9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->p()Lzj9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Lol;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Ln13;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->r()Ln13;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Lga5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->s()Lga5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w()Lc5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->w()Lc5c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x()Lc9c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->x()Lc9c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y()Lmo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->y()Lmo5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z()Lvo8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->b:Ly88;

    .line 3
    invoke-interface {p0}, Ly88;->z()Lvo8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
