.class public final Lcn2;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lsm2;

.field public static final n:[Lc88;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Lbn2;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lvm2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lsm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcn2;->Companion:Lsm2;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lui2;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lui2;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lui2;

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lui2;-><init>(I)V

    .line 26
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lui2;

    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v6}, Lui2;-><init>(I)V

    .line 36
    invoke-static {v0, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 39
    move-result-object v0

    .line 40
    const/16 v5, 0xd

    .line 42
    new-array v5, v5, [Lc88;

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v8, v5, v7

    .line 48
    const/4 v7, 0x1

    .line 49
    aput-object v8, v5, v7

    .line 51
    const/4 v7, 0x2

    .line 52
    aput-object v8, v5, v7

    .line 54
    aput-object v8, v5, v2

    .line 56
    aput-object v8, v5, v4

    .line 58
    aput-object v8, v5, v6

    .line 60
    const/4 v2, 0x6

    .line 61
    aput-object v1, v5, v2

    .line 63
    const/4 v1, 0x7

    .line 64
    aput-object v3, v5, v1

    .line 66
    const/16 v1, 0x8

    .line 68
    aput-object v0, v5, v1

    .line 70
    const/16 v0, 0x9

    .line 72
    aput-object v8, v5, v0

    .line 74
    const/16 v0, 0xa

    .line 76
    aput-object v8, v5, v0

    .line 78
    const/16 v0, 0xb

    .line 80
    aput-object v8, v5, v0

    .line 82
    const/16 v0, 0xc

    .line 84
    aput-object v8, v5, v0

    .line 86
    sput-object v5, Lcn2;->n:[Lc88;

    .line 88
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbn2;Ljava/lang/String;ZLvm2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    if-nez p2, :cond_0

    .line 8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 10
    iput-object p2, p0, Lcn2;->g:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p8, p0, Lcn2;->g:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 17
    if-nez p2, :cond_1

    .line 19
    sget-object p2, Lpe4;->d:Lpe4;

    .line 21
    iput-object p2, p0, Lcn2;->h:Ljava/util/List;

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p9, p0, Lcn2;->h:Ljava/util/List;

    .line 26
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 28
    if-nez p2, :cond_2

    .line 30
    sget-object p2, Lpe4;->d:Lpe4;

    .line 32
    iput-object p2, p0, Lcn2;->i:Ljava/util/List;

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iput-object p10, p0, Lcn2;->i:Ljava/util/List;

    .line 37
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 39
    const/4 p3, 0x0

    .line 40
    if-nez p2, :cond_3

    .line 42
    iput-object p3, p0, Lcn2;->j:Lbn2;

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput-object p11, p0, Lcn2;->j:Lbn2;

    .line 47
    :goto_3
    and-int/lit16 p2, p1, 0x400

    .line 49
    if-nez p2, :cond_4

    .line 51
    iput-object p3, p0, Lcn2;->k:Ljava/lang/String;

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput-object p12, p0, Lcn2;->k:Ljava/lang/String;

    .line 56
    :goto_4
    and-int/lit16 p2, p1, 0x800

    .line 58
    if-nez p2, :cond_5

    .line 60
    const/4 p2, 0x0

    .line 61
    iput-boolean p2, p0, Lcn2;->l:Z

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-boolean p13, p0, Lcn2;->l:Z

    .line 66
    :goto_5
    and-int/lit16 p1, p1, 0x1000

    .line 68
    if-nez p1, :cond_6

    .line 70
    iput-object p3, p0, Lcn2;->m:Lvm2;

    .line 72
    return-void

    .line 73
    :cond_6
    iput-object p14, p0, Lcn2;->m:Lvm2;

    .line 75
    return-void
.end method


# virtual methods
.method public final b()Lxj2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, v0, Lcn2;->g:Ljava/util/List;

    .line 7
    const/16 v3, 0xa

    .line 9
    invoke-static {v2, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 12
    move-result v4

    .line 13
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lrm2;

    .line 32
    new-instance v5, Lwj2;

    .line 34
    iget-object v6, v4, Lrm2;->a:Ljava/lang/String;

    .line 36
    iget-object v4, v4, Lrm2;->b:Ljava/lang/String;

    .line 38
    invoke-direct {v5, v6, v4}, Lwj2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    iget-object v4, v0, Lcn2;->h:Ljava/util/List;

    .line 49
    invoke-static {v4, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 52
    move-result v5

    .line 53
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lnm2;

    .line 72
    new-instance v6, Luj2;

    .line 74
    invoke-virtual {v5}, Lnm2;->a()Lcm2;

    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v6, v5}, Luj2;-><init>(Lcm2;)V

    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    iget-object v5, v0, Lcn2;->i:Ljava/util/List;

    .line 89
    invoke-static {v5, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 92
    move-result v6

    .line 93
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v5

    .line 100
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lnm2;

    .line 112
    new-instance v7, Ltj2;

    .line 114
    invoke-virtual {v6}, Lnm2;->a()Lcm2;

    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v7, v6}, Ltj2;-><init>(Lcm2;)V

    .line 121
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v5, Lnb8;->a:Lnb8;

    .line 127
    iget-object v7, v0, Lcn2;->j:Lbn2;

    .line 129
    if-eqz v7, :cond_7

    .line 131
    iget-object v9, v7, Lbn2;->a:Ljava/lang/String;

    .line 133
    iget-boolean v13, v7, Lbn2;->b:Z

    .line 135
    iget-object v10, v7, Lbn2;->c:Ljava/lang/String;

    .line 137
    iget-object v8, v7, Lbn2;->d:Ljava/util/List;

    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    invoke-static {v8, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 144
    move-result v12

    .line 145
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v8

    .line 152
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lan2;

    .line 164
    iget-object v14, v12, Lan2;->a:Ljava/lang/String;

    .line 166
    if-eqz v14, :cond_3

    .line 168
    new-instance v15, Lrb8;

    .line 170
    invoke-direct {v15, v14, v5}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    const/4 v15, 0x0

    .line 175
    :goto_4
    iget-object v14, v12, Lan2;->b:Ljava/lang/String;

    .line 177
    iget-object v12, v12, Lan2;->c:Ljava/lang/String;

    .line 179
    new-instance v6, Lqrb;

    .line 181
    invoke-direct {v6, v15, v14, v12}, Lqrb;-><init>(Lrb8;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    iget-object v6, v7, Lbn2;->e:Ljava/util/List;

    .line 190
    new-instance v12, Ljava/util/ArrayList;

    .line 192
    invoke-static {v6, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 195
    move-result v3

    .line 196
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v3

    .line 203
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_6

    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lan2;

    .line 215
    iget-object v7, v6, Lan2;->a:Ljava/lang/String;

    .line 217
    if-eqz v7, :cond_5

    .line 219
    new-instance v8, Lrb8;

    .line 221
    invoke-direct {v8, v7, v5}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 224
    goto :goto_6

    .line 225
    :cond_5
    const/4 v8, 0x0

    .line 226
    :goto_6
    iget-object v7, v6, Lan2;->b:Ljava/lang/String;

    .line 228
    iget-object v6, v6, Lan2;->c:Ljava/lang/String;

    .line 230
    new-instance v14, Lqrb;

    .line 232
    invoke-direct {v14, v8, v7, v6}, Lqrb;-><init>(Lrb8;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_5

    .line 239
    :cond_6
    new-instance v8, Lsrb;

    .line 241
    invoke-direct/range {v8 .. v13}, Lsrb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 244
    goto :goto_7

    .line 245
    :cond_7
    const/4 v8, 0x0

    .line 246
    :goto_7
    iget-object v3, v0, Lcn2;->k:Ljava/lang/String;

    .line 248
    if-eqz v3, :cond_8

    .line 250
    new-instance v6, Lrb8;

    .line 252
    invoke-direct {v6, v3, v5}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 255
    move-object v5, v6

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    const/4 v5, 0x0

    .line 258
    :goto_8
    iget-object v3, v0, Lcn2;->m:Lvm2;

    .line 260
    if-eqz v3, :cond_9

    .line 262
    new-instance v6, Lvt2;

    .line 264
    iget-object v7, v3, Lvm2;->a:Ljava/lang/Integer;

    .line 266
    iget-object v9, v3, Lvm2;->b:Ljava/lang/Long;

    .line 268
    iget-boolean v3, v3, Lvm2;->c:Z

    .line 270
    invoke-direct {v6, v7, v9, v3}, Lvt2;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Z)V

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    const/4 v6, 0x0

    .line 275
    :goto_9
    new-instance v3, Lxj2;

    .line 277
    iget-boolean v7, v0, Lcn2;->l:Z

    .line 279
    move-object v0, v3

    .line 280
    move-object v3, v4

    .line 281
    move-object v4, v8

    .line 282
    invoke-direct/range {v0 .. v7}, Lxj2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsrb;Lrb8;Lvt2;Z)V

    .line 285
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcn2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcn2;

    .line 13
    iget-object v1, p0, Lcn2;->g:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lcn2;->g:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcn2;->h:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lcn2;->h:Ljava/util/List;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcn2;->i:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lcn2;->i:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcn2;->j:Lbn2;

    .line 48
    iget-object v3, p1, Lcn2;->j:Lbn2;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcn2;->k:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcn2;->k:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lcn2;->l:Z

    .line 70
    iget-boolean v3, p1, Lcn2;->l:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lcn2;->m:Lvm2;

    .line 77
    iget-object p1, p1, Lcn2;->m:Lvm2;

    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcn2;->g:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcn2;->h:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcn2;->i:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcn2;->j:Lbn2;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lbn2;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcn2;->k:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lcn2;->l:Z

    .line 49
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lcn2;->m:Lvm2;

    .line 55
    if-nez p0, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p0}, Lvm2;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CompleteOrderResponse(changeTypes="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcn2;->g:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mutableOptions="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcn2;->h:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", immutableOptions="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcn2;->i:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", priceDetails="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcn2;->j:Lbn2;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", voiceUrl="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcn2;->k:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isIntermediate="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lcn2;->l:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", confirmationCode="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Lcn2;->m:Lvm2;

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
