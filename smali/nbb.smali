.class public final Lnbb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lgbb;

.field public static final s:[Lc88;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Lfbb;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Lkbb;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lgbb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnbb;->Companion:Lgbb;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lkpa;

    .line 12
    const/16 v2, 0x1c

    .line 14
    invoke-direct {v1, v2}, Lkpa;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lkpa;

    .line 23
    const/16 v3, 0x1d

    .line 25
    invoke-direct {v2, v3}, Lkpa;-><init>(I)V

    .line 28
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcbb;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v4}, Lcbb;-><init>(I)V

    .line 38
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lcbb;

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v6}, Lcbb;-><init>(I)V

    .line 48
    invoke-static {v0, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 51
    move-result-object v5

    .line 52
    new-instance v7, Lcbb;

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-direct {v7, v8}, Lcbb;-><init>(I)V

    .line 58
    invoke-static {v0, v7}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 61
    move-result-object v0

    .line 62
    const/16 v7, 0x12

    .line 64
    new-array v7, v7, [Lc88;

    .line 66
    const/4 v9, 0x0

    .line 67
    aput-object v9, v7, v4

    .line 69
    aput-object v9, v7, v6

    .line 71
    aput-object v9, v7, v8

    .line 73
    const/4 v4, 0x3

    .line 74
    aput-object v9, v7, v4

    .line 76
    const/4 v4, 0x4

    .line 77
    aput-object v9, v7, v4

    .line 79
    const/4 v4, 0x5

    .line 80
    aput-object v9, v7, v4

    .line 82
    const/4 v4, 0x6

    .line 83
    aput-object v1, v7, v4

    .line 85
    const/4 v1, 0x7

    .line 86
    aput-object v2, v7, v1

    .line 88
    const/16 v1, 0x8

    .line 90
    aput-object v3, v7, v1

    .line 92
    const/16 v1, 0x9

    .line 94
    aput-object v5, v7, v1

    .line 96
    const/16 v1, 0xa

    .line 98
    aput-object v0, v7, v1

    .line 100
    const/16 v0, 0xb

    .line 102
    aput-object v9, v7, v0

    .line 104
    const/16 v0, 0xc

    .line 106
    aput-object v9, v7, v0

    .line 108
    const/16 v0, 0xd

    .line 110
    aput-object v9, v7, v0

    .line 112
    const/16 v0, 0xe

    .line 114
    aput-object v9, v7, v0

    .line 116
    const/16 v0, 0xf

    .line 118
    aput-object v9, v7, v0

    .line 120
    const/16 v0, 0x10

    .line 122
    aput-object v9, v7, v0

    .line 124
    const/16 v0, 0x11

    .line 126
    aput-object v9, v7, v0

    .line 128
    sput-object v7, Lnbb;->s:[Lc88;

    .line 130
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lfbb;Ljava/util/List;Ljava/util/List;Lkbb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lnbb;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lnbb;->a:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lnbb;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lnbb;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lnbb;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lnbb;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lnbb;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lnbb;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lnbb;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lnbb;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput p2, p0, Lnbb;->f:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lnbb;->f:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lnbb;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lnbb;->g:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lnbb;->h:Lfbb;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lnbb;->h:Lfbb;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lnbb;->i:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lnbb;->i:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lnbb;->j:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lnbb;->j:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lnbb;->k:Lkbb;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lnbb;->k:Lkbb;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lnbb;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lnbb;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lnbb;->m:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lnbb;->m:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lnbb;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lnbb;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lnbb;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lnbb;->o:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lnbb;->p:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lnbb;->p:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lnbb;->q:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lnbb;->q:Ljava/lang/Integer;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lnbb;->r:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p19

    iput-object p1, p0, Lnbb;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lnbb;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnbb;

    .line 13
    iget-object v1, p0, Lnbb;->a:Ljava/lang/Integer;

    .line 15
    iget-object v3, p1, Lnbb;->a:Ljava/lang/Integer;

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
    iget-object v1, p0, Lnbb;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lnbb;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnbb;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lnbb;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lnbb;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lnbb;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lnbb;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lnbb;->e:Ljava/lang/String;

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
    iget v1, p0, Lnbb;->f:I

    .line 70
    iget v3, p1, Lnbb;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lnbb;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Lnbb;->g:Ljava/util/List;

    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lnbb;->h:Lfbb;

    .line 88
    iget-object v3, p1, Lnbb;->h:Lfbb;

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lnbb;->i:Ljava/util/List;

    .line 95
    iget-object v3, p1, Lnbb;->i:Ljava/util/List;

    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lnbb;->j:Ljava/util/List;

    .line 106
    iget-object v3, p1, Lnbb;->j:Ljava/util/List;

    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lnbb;->k:Lkbb;

    .line 117
    iget-object v3, p1, Lnbb;->k:Lkbb;

    .line 119
    if-eq v1, v3, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lnbb;->l:Ljava/lang/String;

    .line 124
    iget-object v3, p1, Lnbb;->l:Ljava/lang/String;

    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lnbb;->m:Ljava/lang/String;

    .line 135
    iget-object v3, p1, Lnbb;->m:Ljava/lang/String;

    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lnbb;->n:Ljava/lang/String;

    .line 146
    iget-object v3, p1, Lnbb;->n:Ljava/lang/String;

    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lnbb;->o:Ljava/lang/String;

    .line 157
    iget-object v3, p1, Lnbb;->o:Ljava/lang/String;

    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lnbb;->p:Ljava/lang/Integer;

    .line 168
    iget-object v3, p1, Lnbb;->p:Ljava/lang/Integer;

    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lnbb;->q:Ljava/lang/Integer;

    .line 179
    iget-object v3, p1, Lnbb;->q:Ljava/lang/Integer;

    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 187
    return v2

    .line 188
    :cond_12
    iget-object p0, p0, Lnbb;->r:Ljava/lang/String;

    .line 190
    iget-object p1, p1, Lnbb;->r:Ljava/lang/String;

    .line 192
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_13

    .line 198
    return v2

    .line 199
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnbb;->a:Ljava/lang/Integer;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lnbb;->b:Ljava/lang/String;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lnbb;->c:Ljava/lang/String;

    .line 29
    if-nez v3, :cond_2

    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lnbb;->d:Ljava/lang/String;

    .line 41
    if-nez v3, :cond_3

    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lnbb;->e:Ljava/lang/String;

    .line 53
    if-nez v3, :cond_4

    .line 55
    move v3, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget v3, p0, Lnbb;->f:I

    .line 65
    invoke-static {v3, v1, v2}, Ls91;->c(III)I

    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lnbb;->g:Ljava/util/List;

    .line 71
    if-nez v3, :cond_5

    .line 73
    move v3, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-object v3, p0, Lnbb;->h:Lfbb;

    .line 83
    if-nez v3, :cond_6

    .line 85
    move v3, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v1, v3

    .line 92
    mul-int/2addr v1, v2

    .line 93
    iget-object v3, p0, Lnbb;->i:Ljava/util/List;

    .line 95
    if-nez v3, :cond_7

    .line 97
    move v3, v0

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object v3, p0, Lnbb;->j:Ljava/util/List;

    .line 107
    if-nez v3, :cond_8

    .line 109
    move v3, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v1, v3

    .line 116
    mul-int/2addr v1, v2

    .line 117
    iget-object v3, p0, Lnbb;->k:Lkbb;

    .line 119
    if-nez v3, :cond_9

    .line 121
    move v3, v0

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget-object v3, p0, Lnbb;->l:Ljava/lang/String;

    .line 131
    if-nez v3, :cond_a

    .line 133
    move v3, v0

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v1, v3

    .line 140
    mul-int/2addr v1, v2

    .line 141
    iget-object v3, p0, Lnbb;->m:Ljava/lang/String;

    .line 143
    if-nez v3, :cond_b

    .line 145
    move v3, v0

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v1, v3

    .line 152
    mul-int/2addr v1, v2

    .line 153
    iget-object v3, p0, Lnbb;->n:Ljava/lang/String;

    .line 155
    if-nez v3, :cond_c

    .line 157
    move v3, v0

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v1, v3

    .line 164
    mul-int/2addr v1, v2

    .line 165
    iget-object v3, p0, Lnbb;->o:Ljava/lang/String;

    .line 167
    if-nez v3, :cond_d

    .line 169
    move v3, v0

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v1, v3

    .line 176
    mul-int/2addr v1, v2

    .line 177
    iget-object v3, p0, Lnbb;->p:Ljava/lang/Integer;

    .line 179
    if-nez v3, :cond_e

    .line 181
    move v3, v0

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    move-result v3

    .line 187
    :goto_e
    add-int/2addr v1, v3

    .line 188
    mul-int/2addr v1, v2

    .line 189
    iget-object v3, p0, Lnbb;->q:Ljava/lang/Integer;

    .line 191
    if-nez v3, :cond_f

    .line 193
    move v3, v0

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 198
    move-result v3

    .line 199
    :goto_f
    add-int/2addr v1, v3

    .line 200
    mul-int/2addr v1, v2

    .line 201
    iget-object p0, p0, Lnbb;->r:Ljava/lang/String;

    .line 203
    if-nez p0, :cond_10

    .line 205
    goto :goto_10

    .line 206
    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 209
    move-result v0

    .line 210
    :goto_10
    add-int/2addr v1, v0

    .line 211
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PhotoControlDto(typeId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnbb;->a:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", title="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lnbb;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", subtitle="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", comment="

    .line 30
    const-string v2, ", iconUrl="

    .line 32
    iget-object v3, p0, Lnbb;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lnbb;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ", cameraOrientation="

    .line 41
    const-string v2, ", availableCameras="

    .line 43
    iget-object v3, p0, Lnbb;->e:Ljava/lang/String;

    .line 45
    iget v4, p0, Lnbb;->f:I

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    iget-object v1, p0, Lnbb;->g:Ljava/util/List;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", defaultCamera="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lnbb;->h:Lfbb;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", fileTypesForUpload="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lnbb;->i:Ljava/util/List;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", typesForUpload="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lnbb;->j:Ljava/util/List;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", status="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Lnbb;->k:Lkbb;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", fileComment="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v1, p0, Lnbb;->l:Ljava/lang/String;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", guid="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ", guidPreview="

    .line 112
    const-string v2, ", code="

    .line 114
    iget-object v3, p0, Lnbb;->m:Ljava/lang/String;

    .line 116
    iget-object v4, p0, Lnbb;->n:Ljava/lang/String;

    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v1, p0, Lnbb;->o:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ", width="

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v1, p0, Lnbb;->p:Ljava/lang/Integer;

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, ", height="

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v1, p0, Lnbb;->q:Ljava/lang/Integer;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, ", fileRequirements="

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    iget-object p0, p0, Lnbb;->r:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string p0, ")"

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
