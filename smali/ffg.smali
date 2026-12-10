.class public final Lffg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lefg;

.field public static final m:[Lc88;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

.field public final g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

.field public final h:Ljava/lang/Integer;

.field public final i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lefg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lffg;->Companion:Lefg;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lcqf;

    .line 12
    const/16 v2, 0x9

    .line 14
    invoke-direct {v1, v2}, Lcqf;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc

    .line 23
    new-array v1, v1, [Lc88;

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 50
    const/16 v3, 0x8

    .line 52
    aput-object v4, v1, v3

    .line 54
    aput-object v4, v1, v2

    .line 56
    const/16 v2, 0xa

    .line 58
    aput-object v4, v1, v2

    .line 60
    const/16 v2, 0xb

    .line 62
    aput-object v0, v1, v2

    .line 64
    sput-object v1, Lffg;->m:[Lc88;

    .line 66
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;Ljava/lang/Integer;Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p2, p0, Lffg;->a:J

    .line 12
    iput-object p4, p0, Lffg;->b:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lffg;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-object v1, p0, Lffg;->d:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p6, p0, Lffg;->d:Ljava/lang/String;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 27
    if-nez p2, :cond_1

    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lffg;->e:Z

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-boolean p7, p0, Lffg;->e:Z

    .line 35
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 37
    if-nez p2, :cond_2

    .line 39
    iput-object v1, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object p8, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 46
    if-nez p2, :cond_3

    .line 48
    iput-object v1, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-object p9, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 53
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 55
    if-nez p2, :cond_4

    .line 57
    iput-object v1, p0, Lffg;->h:Ljava/lang/Integer;

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-object p10, p0, Lffg;->h:Ljava/lang/Integer;

    .line 62
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 64
    if-nez p2, :cond_5

    .line 66
    iput-object v1, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-object p11, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 73
    if-nez p2, :cond_6

    .line 75
    iput-object v1, p0, Lffg;->j:Ljava/lang/Double;

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput-object p12, p0, Lffg;->j:Ljava/lang/Double;

    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 82
    if-nez p2, :cond_7

    .line 84
    iput-object v1, p0, Lffg;->k:Ljava/lang/Integer;

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 p2, p13

    .line 89
    iput-object p2, p0, Lffg;->k:Ljava/lang/Integer;

    .line 91
    :goto_7
    and-int/lit16 p1, p1, 0x800

    .line 93
    if-nez p1, :cond_8

    .line 95
    sget-object p1, Lte4;->d:Lte4;

    .line 97
    :goto_8
    iput-object p1, p0, Lffg;->l:Ljava/util/Set;

    .line 99
    return-void

    .line 100
    :cond_8
    move-object/from16 p1, p14

    .line 102
    goto :goto_8

    .line 103
    :cond_9
    sget-object p0, Ldfg;->a:Ldfg;

    .line 105
    invoke-virtual {p0}, Ldfg;->getDescriptor()Ltpd;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 112
    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;Ljava/lang/Integer;Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-wide p1, p0, Lffg;->a:J

    .line 115
    iput-object p3, p0, Lffg;->b:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Lffg;->c:Ljava/lang/String;

    .line 117
    iput-object p5, p0, Lffg;->d:Ljava/lang/String;

    .line 118
    iput-boolean p6, p0, Lffg;->e:Z

    .line 119
    iput-object p7, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 120
    iput-object p8, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 121
    iput-object p9, p0, Lffg;->h:Ljava/lang/Integer;

    .line 122
    iput-object p10, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 123
    iput-object p11, p0, Lffg;->j:Ljava/lang/Double;

    .line 124
    iput-object p12, p0, Lffg;->k:Ljava/lang/Integer;

    .line 125
    iput-object p13, p0, Lffg;->l:Ljava/util/Set;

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
    instance-of v1, p1, Lffg;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lffg;

    .line 13
    iget-wide v3, p0, Lffg;->a:J

    .line 15
    iget-wide v5, p1, Lffg;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lffg;->b:Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lffg;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lffg;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lffg;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lffg;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lffg;->d:Ljava/lang/String;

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
    iget-boolean v1, p0, Lffg;->e:Z

    .line 57
    iget-boolean v3, p1, Lffg;->e:Z

    .line 59
    if-eq v1, v3, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 64
    iget-object v3, p1, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 75
    iget-object v3, p1, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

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
    iget-object v1, p0, Lffg;->h:Ljava/lang/Integer;

    .line 86
    iget-object v3, p1, Lffg;->h:Ljava/lang/Integer;

    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 97
    iget-object v3, p1, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lffg;->j:Ljava/lang/Double;

    .line 108
    iget-object v3, p1, Lffg;->j:Ljava/lang/Double;

    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lffg;->k:Ljava/lang/Integer;

    .line 119
    iget-object v3, p1, Lffg;->k:Ljava/lang/Integer;

    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 127
    return v2

    .line 128
    :cond_c
    iget-object p0, p0, Lffg;->l:Ljava/util/Set;

    .line 130
    iget-object p1, p1, Lffg;->l:Ljava/util/Set;

    .line 132
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_d

    .line 138
    return v2

    .line 139
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lffg;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lffg;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lffg;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lffg;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lffg;->e:Z

    .line 37
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 43
    if-nez v3, :cond_1

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lffg;->h:Ljava/lang/Integer;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 79
    if-nez v3, :cond_4

    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lffg;->j:Ljava/lang/Double;

    .line 91
    if-nez v3, :cond_5

    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lffg;->k:Ljava/lang/Integer;

    .line 103
    if-nez v3, :cond_6

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_6
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object p0, p0, Lffg;->l:Ljava/util/Set;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TransportSavedData(savedAt="

    .line 3
    const-string v1, ", phone="

    .line 5
    iget-wide v2, p0, Lffg;->a:J

    .line 7
    iget-object v4, p0, Lffg;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", countryCode="

    .line 15
    const-string v2, ", number="

    .line 17
    iget-object v3, p0, Lffg;->c:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lffg;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, ", withoutNumber="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-boolean v1, p0, Lffg;->e:Z

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", category="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", mark="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", year="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lffg;->h:Ljava/lang/Integer;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", color="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", liftingCapacity="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lffg;->j:Ljava/lang/Double;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", seatsCount="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lffg;->k:Ljava/lang/Integer;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", dopInfoIds="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object p0, p0, Lffg;->l:Ljava/util/Set;

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, ")"

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
