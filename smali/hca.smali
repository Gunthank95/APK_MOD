.class public final Lhca;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Leca;

.field public static final p:[Lc88;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lgca;

.field public final g:Lvsb;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leca;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhca;->Companion:Leca;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lmh9;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v1, v2}, Lmh9;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lmh9;

    .line 23
    const/16 v4, 0x10

    .line 25
    invoke-direct {v3, v4}, Lmh9;-><init>(I)V

    .line 28
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    new-array v2, v2, [Lc88;

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v2, v3

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v2, v3

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v2, v3

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v2, v3

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v1, v2, v3

    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v0, v2, v1

    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v4, v2, v0

    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v4, v2, v0

    .line 59
    const/16 v0, 0x8

    .line 61
    aput-object v4, v2, v0

    .line 63
    const/16 v0, 0x9

    .line 65
    aput-object v4, v2, v0

    .line 67
    const/16 v0, 0xa

    .line 69
    aput-object v4, v2, v0

    .line 71
    const/16 v0, 0xb

    .line 73
    aput-object v4, v2, v0

    .line 75
    const/16 v0, 0xc

    .line 77
    aput-object v4, v2, v0

    .line 79
    const/16 v0, 0xd

    .line 81
    aput-object v4, v2, v0

    .line 83
    const/16 v0, 0xe

    .line 85
    aput-object v4, v2, v0

    .line 87
    sput-object v2, Lhca;->p:[Lc88;

    .line 89
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgca;Lvsb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_e

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lhca;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lhca;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lhca;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lhca;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lhca;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lhca;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lhca;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lhca;->e:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lhca;->e:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    .line 4
    sget-object p2, Lgca;->UNKNOWN:Lgca;

    .line 5
    iput-object p2, p0, Lhca;->f:Lgca;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lhca;->f:Lgca;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lhca;->g:Lvsb;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lhca;->g:Lvsb;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lhca;->h:Z

    goto :goto_6

    :cond_6
    iput-boolean p10, p0, Lhca;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lhca;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lhca;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lhca;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lhca;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lhca;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lhca;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lhca;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lhca;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lhca;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lhca;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lhca;->n:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lhca;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_d

    iput-object v1, p0, Lhca;->o:Ljava/lang/Integer;

    return-void

    :cond_d
    move-object/from16 p1, p17

    iput-object p1, p0, Lhca;->o:Ljava/lang/Integer;

    return-void

    :cond_e
    sget-object p0, Ldca;->a:Ldca;

    invoke-virtual {p0}, Ldca;->getDescriptor()Ltpd;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgca;Lvsb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lhca;->a:J

    .line 8
    iput-object p3, p0, Lhca;->b:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lhca;->c:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lhca;->d:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lhca;->e:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lhca;->f:Lgca;

    .line 13
    iput-object p8, p0, Lhca;->g:Lvsb;

    .line 14
    iput-boolean p9, p0, Lhca;->h:Z

    .line 15
    iput-object p10, p0, Lhca;->i:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lhca;->j:Ljava/lang/String;

    .line 17
    iput-object p12, p0, Lhca;->k:Ljava/lang/String;

    .line 18
    iput-object p13, p0, Lhca;->l:Ljava/lang/String;

    .line 19
    iput-object p14, p0, Lhca;->m:Ljava/lang/String;

    .line 20
    iput-object p15, p0, Lhca;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lhca;->o:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhca;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhca;

    .line 13
    iget-wide v3, p0, Lhca;->a:J

    .line 15
    iget-wide v5, p1, Lhca;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lhca;->b:Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lhca;->b:Ljava/lang/String;

    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lhca;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lhca;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lhca;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lhca;->d:Ljava/lang/String;

    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lhca;->e:Ljava/util/List;

    .line 57
    iget-object v3, p1, Lhca;->e:Ljava/util/List;

    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lhca;->f:Lgca;

    .line 68
    iget-object v3, p1, Lhca;->f:Lgca;

    .line 70
    if-eq v1, v3, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lhca;->g:Lvsb;

    .line 75
    iget-object v3, p1, Lhca;->g:Lvsb;

    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    iget-boolean v1, p0, Lhca;->h:Z

    .line 86
    iget-boolean v3, p1, Lhca;->h:Z

    .line 88
    if-eq v1, v3, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lhca;->i:Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lhca;->i:Ljava/lang/String;

    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lhca;->j:Ljava/lang/String;

    .line 104
    iget-object v3, p1, Lhca;->j:Ljava/lang/String;

    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lhca;->k:Ljava/lang/String;

    .line 115
    iget-object v3, p1, Lhca;->k:Ljava/lang/String;

    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lhca;->l:Ljava/lang/String;

    .line 126
    iget-object v3, p1, Lhca;->l:Ljava/lang/String;

    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 134
    return v2

    .line 135
    :cond_d
    iget-object v1, p0, Lhca;->m:Ljava/lang/String;

    .line 137
    iget-object v3, p1, Lhca;->m:Ljava/lang/String;

    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_e

    .line 145
    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lhca;->n:Ljava/lang/String;

    .line 148
    iget-object v3, p1, Lhca;->n:Ljava/lang/String;

    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 156
    return v2

    .line 157
    :cond_f
    iget-object p0, p0, Lhca;->o:Ljava/lang/Integer;

    .line 159
    iget-object p1, p1, Lhca;->o:Ljava/lang/Integer;

    .line 161
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_10

    .line 167
    return v2

    .line 168
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lhca;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhca;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lhca;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lhca;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lhca;->e:Ljava/util/List;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lhca;->f:Lgca;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lhca;->g:Lvsb;

    .line 63
    if-nez v0, :cond_3

    .line 65
    move v0, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v0

    .line 71
    :goto_3
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-boolean v0, p0, Lhca;->h:Z

    .line 75
    invoke-static {v3, v1, v0}, Lb37;->c(IIZ)I

    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lhca;->i:Ljava/lang/String;

    .line 81
    if-nez v3, :cond_4

    .line 83
    move v3, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    move-result v3

    .line 89
    :goto_4
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lhca;->j:Ljava/lang/String;

    .line 93
    if-nez v3, :cond_5

    .line 95
    move v3, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    move-result v3

    .line 101
    :goto_5
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lhca;->k:Ljava/lang/String;

    .line 105
    if-nez v3, :cond_6

    .line 107
    move v3, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    move-result v3

    .line 113
    :goto_6
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Lhca;->l:Ljava/lang/String;

    .line 117
    if-nez v3, :cond_7

    .line 119
    move v3, v2

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    move-result v3

    .line 125
    :goto_7
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v3, p0, Lhca;->m:Ljava/lang/String;

    .line 129
    if-nez v3, :cond_8

    .line 131
    move v3, v2

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    move-result v3

    .line 137
    :goto_8
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lhca;->n:Ljava/lang/String;

    .line 141
    if-nez v3, :cond_9

    .line 143
    move v3, v2

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 148
    move-result v3

    .line 149
    :goto_9
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object p0, p0, Lhca;->o:Ljava/lang/Integer;

    .line 153
    if-nez p0, :cond_a

    .line 155
    goto :goto_a

    .line 156
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    :goto_a
    add-int/2addr v0, v2

    .line 161
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "OptionInfoDto(id="

    .line 3
    const-string v1, ", name="

    .line 5
    iget-wide v2, p0, Lhca;->a:J

    .line 7
    iget-object v4, p0, Lhca;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", description="

    .line 15
    const-string v2, ", value="

    .line 17
    iget-object v3, p0, Lhca;->c:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lhca;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, ", valueList="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lhca;->e:Ljava/util/List;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", type="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lhca;->f:Lgca;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", code="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lhca;->g:Lvsb;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", isReadOnly="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-boolean v1, p0, Lhca;->h:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", source="

    .line 66
    const-string v2, ", hint="

    .line 68
    iget-object v3, p0, Lhca;->i:Ljava/lang/String;

    .line 70
    iget-object v4, p0, Lhca;->j:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v1, ", requiredMessage="

    .line 77
    const-string v2, ", min="

    .line 79
    iget-object v3, p0, Lhca;->k:Ljava/lang/String;

    .line 81
    iget-object v4, p0, Lhca;->l:Ljava/lang/String;

    .line 83
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v1, ", max="

    .line 88
    const-string v2, ", rangeErrorMessage="

    .line 90
    iget-object v3, p0, Lhca;->m:Ljava/lang/String;

    .line 92
    iget-object v4, p0, Lhca;->n:Ljava/lang/String;

    .line 94
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v1, ", canFillReceipts="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object p0, p0, Lhca;->o:Ljava/lang/Integer;

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string p0, ")"

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
