.class public final Lk1h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lh1h;

.field public static final o:[Lc88;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lj1h;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh1h;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk1h;->Companion:Lh1h;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lcqf;

    .line 12
    const/16 v2, 0x13

    .line 14
    invoke-direct {v1, v2}, Lcqf;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xe

    .line 23
    new-array v1, v1, [Lc88;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, v1, v2

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v1, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v3, v1, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v3, v1, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v1, v0

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v3, v1, v0

    .line 66
    const/16 v0, 0xc

    .line 68
    aput-object v3, v1, v0

    .line 70
    const/16 v0, 0xd

    .line 72
    aput-object v3, v1, v0

    .line 74
    sput-object v1, Lk1h;->o:[Lc88;

    .line 76
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Lj1h;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lk1h;->a:Ljava/lang/Integer;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lk1h;->a:Ljava/lang/Integer;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    sget-object p2, Lj1h;->UNKNOWN:Lj1h;

    .line 20
    iput-object p2, p0, Lk1h;->b:Lj1h;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Lk1h;->b:Lj1h;

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-object v1, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput-object v1, p0, Lk1h;->d:Ljava/lang/Double;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lk1h;->d:Ljava/lang/Double;

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    iput-object v1, p0, Lk1h;->e:Ljava/lang/Double;

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Lk1h;->e:Ljava/lang/Double;

    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    if-nez p2, :cond_5

    .line 56
    iput-object v1, p0, Lk1h;->f:Ljava/lang/Long;

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Lk1h;->f:Ljava/lang/Long;

    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    if-nez p2, :cond_6

    .line 65
    iput-object v1, p0, Lk1h;->g:Ljava/lang/String;

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput-object p8, p0, Lk1h;->g:Ljava/lang/String;

    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 72
    if-nez p2, :cond_7

    .line 74
    const-string p2, ""

    .line 76
    iput-object p2, p0, Lk1h;->h:Ljava/lang/String;

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p9, p0, Lk1h;->h:Ljava/lang/String;

    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 83
    if-nez p2, :cond_8

    .line 85
    iput-object v1, p0, Lk1h;->i:Ljava/lang/String;

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p10, p0, Lk1h;->i:Ljava/lang/String;

    .line 90
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 92
    if-nez p2, :cond_9

    .line 94
    iput-object v1, p0, Lk1h;->j:Ljava/lang/Long;

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    iput-object p11, p0, Lk1h;->j:Ljava/lang/Long;

    .line 99
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 101
    if-nez p2, :cond_a

    .line 103
    iput-object v1, p0, Lk1h;->k:Ljava/lang/String;

    .line 105
    goto :goto_a

    .line 106
    :cond_a
    iput-object p12, p0, Lk1h;->k:Ljava/lang/String;

    .line 108
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 110
    if-nez p2, :cond_b

    .line 112
    iput-object v1, p0, Lk1h;->l:Ljava/lang/String;

    .line 114
    goto :goto_b

    .line 115
    :cond_b
    iput-object p13, p0, Lk1h;->l:Ljava/lang/String;

    .line 117
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 119
    if-nez p2, :cond_c

    .line 121
    iput-object v1, p0, Lk1h;->m:Ljava/lang/Long;

    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move-object/from16 p2, p14

    .line 126
    iput-object p2, p0, Lk1h;->m:Ljava/lang/Long;

    .line 128
    :goto_c
    and-int/lit16 p1, p1, 0x2000

    .line 130
    if-nez p1, :cond_d

    .line 132
    iput-object v1, p0, Lk1h;->n:Ljava/lang/Long;

    .line 134
    return-void

    .line 135
    :cond_d
    move-object/from16 p1, p15

    .line 137
    iput-object p1, p0, Lk1h;->n:Ljava/lang/Long;

    .line 139
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lj1h;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lk1h;->a:Ljava/lang/Integer;

    .line 142
    iput-object p2, p0, Lk1h;->b:Lj1h;

    .line 143
    iput-object p3, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 144
    iput-object p4, p0, Lk1h;->d:Ljava/lang/Double;

    .line 145
    iput-object p5, p0, Lk1h;->e:Ljava/lang/Double;

    .line 146
    iput-object p6, p0, Lk1h;->f:Ljava/lang/Long;

    .line 147
    iput-object p7, p0, Lk1h;->g:Ljava/lang/String;

    .line 148
    iput-object p8, p0, Lk1h;->h:Ljava/lang/String;

    .line 149
    iput-object p9, p0, Lk1h;->i:Ljava/lang/String;

    .line 150
    iput-object p10, p0, Lk1h;->j:Ljava/lang/Long;

    .line 151
    iput-object p11, p0, Lk1h;->k:Ljava/lang/String;

    .line 152
    iput-object p12, p0, Lk1h;->l:Ljava/lang/String;

    .line 153
    iput-object p13, p0, Lk1h;->m:Ljava/lang/Long;

    .line 154
    iput-object p14, p0, Lk1h;->n:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x0

    .line 155
    sget-object v2, Lj1h;->UNKNOWN:Lj1h;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 156
    invoke-direct/range {v0 .. v14}, Lk1h;-><init>(Ljava/lang/Integer;Lj1h;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lk1h;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk1h;

    .line 13
    iget-object v1, p0, Lk1h;->a:Ljava/lang/Integer;

    .line 15
    iget-object v3, p1, Lk1h;->a:Ljava/lang/Integer;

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
    iget-object v1, p0, Lk1h;->b:Lj1h;

    .line 26
    iget-object v3, p1, Lk1h;->b:Lj1h;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 33
    iget-object v3, p1, Lk1h;->c:Ljava/lang/Integer;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lk1h;->d:Ljava/lang/Double;

    .line 44
    iget-object v3, p1, Lk1h;->d:Ljava/lang/Double;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lk1h;->e:Ljava/lang/Double;

    .line 55
    iget-object v3, p1, Lk1h;->e:Ljava/lang/Double;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lk1h;->f:Ljava/lang/Long;

    .line 66
    iget-object v3, p1, Lk1h;->f:Ljava/lang/Long;

    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lk1h;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lk1h;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lk1h;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lk1h;->h:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lk1h;->i:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Lk1h;->i:Ljava/lang/String;

    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lk1h;->j:Ljava/lang/Long;

    .line 110
    iget-object v3, p1, Lk1h;->j:Ljava/lang/Long;

    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lk1h;->k:Ljava/lang/String;

    .line 121
    iget-object v3, p1, Lk1h;->k:Ljava/lang/String;

    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lk1h;->l:Ljava/lang/String;

    .line 132
    iget-object v3, p1, Lk1h;->l:Ljava/lang/String;

    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lk1h;->m:Ljava/lang/Long;

    .line 143
    iget-object v3, p1, Lk1h;->m:Ljava/lang/Long;

    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 151
    return v2

    .line 152
    :cond_e
    iget-object p0, p0, Lk1h;->n:Ljava/lang/Long;

    .line 154
    iget-object p1, p1, Lk1h;->n:Ljava/lang/Long;

    .line 156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_f

    .line 162
    return v2

    .line 163
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk1h;->a:Ljava/lang/Integer;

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
    iget-object v3, p0, Lk1h;->b:Lj1h;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 25
    if-nez v1, :cond_1

    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v1, p0, Lk1h;->d:Ljava/lang/Double;

    .line 37
    if-nez v1, :cond_2

    .line 39
    move v1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lk1h;->e:Ljava/lang/Double;

    .line 49
    if-nez v1, :cond_3

    .line 51
    move v1, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v1

    .line 57
    :goto_3
    add-int/2addr v3, v1

    .line 58
    mul-int/2addr v3, v2

    .line 59
    iget-object v1, p0, Lk1h;->f:Ljava/lang/Long;

    .line 61
    if-nez v1, :cond_4

    .line 63
    move v1, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v1

    .line 69
    :goto_4
    add-int/2addr v3, v1

    .line 70
    mul-int/2addr v3, v2

    .line 71
    iget-object v1, p0, Lk1h;->g:Ljava/lang/String;

    .line 73
    if-nez v1, :cond_5

    .line 75
    move v1, v0

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v1

    .line 81
    :goto_5
    add-int/2addr v3, v1

    .line 82
    mul-int/2addr v3, v2

    .line 83
    iget-object v1, p0, Lk1h;->h:Ljava/lang/String;

    .line 85
    invoke-static {v3, v2, v1}, Lb37;->b(IILjava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    iget-object v3, p0, Lk1h;->i:Ljava/lang/String;

    .line 91
    if-nez v3, :cond_6

    .line 93
    move v3, v0

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v1, v3

    .line 100
    mul-int/2addr v1, v2

    .line 101
    iget-object v3, p0, Lk1h;->j:Ljava/lang/Long;

    .line 103
    if-nez v3, :cond_7

    .line 105
    move v3, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v1, v3

    .line 112
    mul-int/2addr v1, v2

    .line 113
    iget-object v3, p0, Lk1h;->k:Ljava/lang/String;

    .line 115
    if-nez v3, :cond_8

    .line 117
    move v3, v0

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v1, v3

    .line 124
    mul-int/2addr v1, v2

    .line 125
    iget-object v3, p0, Lk1h;->l:Ljava/lang/String;

    .line 127
    if-nez v3, :cond_9

    .line 129
    move v3, v0

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    move-result v3

    .line 135
    :goto_9
    add-int/2addr v1, v3

    .line 136
    mul-int/2addr v1, v2

    .line 137
    iget-object v3, p0, Lk1h;->m:Ljava/lang/Long;

    .line 139
    if-nez v3, :cond_a

    .line 141
    move v3, v0

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    move-result v3

    .line 147
    :goto_a
    add-int/2addr v1, v3

    .line 148
    mul-int/2addr v1, v2

    .line 149
    iget-object p0, p0, Lk1h;->n:Ljava/lang/Long;

    .line 151
    if-nez p0, :cond_b

    .line 153
    goto :goto_b

    .line 154
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 157
    move-result v0

    .line 158
    :goto_b
    add-int/2addr v1, v0

    .line 159
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WaypointDto(index="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk1h;->a:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", pointType="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lk1h;->b:Lj1h;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isItPoi="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lk1h;->c:Ljava/lang/Integer;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", latitude="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lk1h;->d:Ljava/lang/Double;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", longitude="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lk1h;->e:Ljava/lang/Double;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", placeId="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lk1h;->f:Ljava/lang/Long;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", placeName="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", mainAddress="

    .line 70
    const-string v2, ", subAddress="

    .line 72
    iget-object v3, p0, Lk1h;->g:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Lk1h;->h:Ljava/lang/String;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lk1h;->i:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", streetId="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lk1h;->j:Ljava/lang/Long;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", house="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", timezone="

    .line 101
    const-string v2, ", zoneId="

    .line 103
    iget-object v3, p0, Lk1h;->k:Ljava/lang/String;

    .line 105
    iget-object v4, p0, Lk1h;->l:Ljava/lang/String;

    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v1, p0, Lk1h;->m:Ljava/lang/Long;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", addressId="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object p0, p0, Lk1h;->n:Ljava/lang/Long;

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string p0, ")"

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
