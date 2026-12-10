.class public final Lru6;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lqu6;

.field public static final o:[Lc88;


# instance fields
.field public final g:Lku6;

.field public final h:Lku6;

.field public final i:Lku6;

.field public final j:Lku6;

.field public final k:Lku6;

.field public final l:Lku6;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lqu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru6;->Companion:Lqu6;

    .line 7
    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 9
    .line 10
    new-instance v1, Lef5;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lef5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lou6;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lou6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lou6;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Lou6;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lou6;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7}, Lou6;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Lou6;

    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    invoke-direct {v8, v9}, Lou6;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v8}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v10, Lou6;

    .line 62
    .line 63
    const/4 v11, 0x4

    .line 64
    invoke-direct {v10, v11}, Lou6;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v12, Lou6;

    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v12, v13}, Lou6;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v12}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v12, 0xe

    .line 82
    .line 83
    new-array v12, v12, [Lc88;

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    aput-object v14, v12, v3

    .line 87
    .line 88
    aput-object v14, v12, v5

    .line 89
    .line 90
    aput-object v14, v12, v7

    .line 91
    .line 92
    aput-object v14, v12, v9

    .line 93
    .line 94
    aput-object v14, v12, v11

    .line 95
    .line 96
    aput-object v14, v12, v13

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    aput-object v1, v12, v3

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    aput-object v2, v12, v1

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    aput-object v4, v12, v1

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    aput-object v6, v12, v1

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    aput-object v8, v12, v1

    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    aput-object v10, v12, v1

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    aput-object v0, v12, v1

    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    aput-object v14, v12, v0

    .line 127
    .line 128
    sput-object v12, Lru6;->o:[Lc88;

    .line 129
    .line 130
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lku6;Lku6;Lku6;Lku6;Lku6;Lku6;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iput-object p3, p0, Lru6;->g:Lku6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p8, p0, Lru6;->g:Lku6;

    .line 13
    .line 14
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object p3, p0, Lru6;->h:Lku6;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p9, p0, Lru6;->h:Lku6;

    .line 22
    .line 23
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object p3, p0, Lru6;->i:Lku6;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p10, p0, Lru6;->i:Lku6;

    .line 31
    .line 32
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object p3, p0, Lru6;->j:Lku6;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p11, p0, Lru6;->j:Lku6;

    .line 40
    .line 41
    :goto_3
    and-int/lit16 p2, p1, 0x400

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-object p3, p0, Lru6;->k:Lku6;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p12, p0, Lru6;->k:Lku6;

    .line 49
    .line 50
    :goto_4
    and-int/lit16 p2, p1, 0x800

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iput-object p3, p0, Lru6;->l:Lku6;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p13, p0, Lru6;->l:Lku6;

    .line 58
    .line 59
    :goto_5
    and-int/lit16 p2, p1, 0x1000

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    iput-object p3, p0, Lru6;->m:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p14, p0, Lru6;->m:Ljava/util/List;

    .line 67
    .line 68
    :goto_6
    and-int/lit16 p1, p1, 0x2000

    .line 69
    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iput-object p3, p0, Lru6;->n:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_7
    iput-object p15, p0, Lru6;->n:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lru6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lru6;

    .line 12
    .line 13
    iget-object v1, p0, Lru6;->g:Lku6;

    .line 14
    .line 15
    iget-object v3, p1, Lru6;->g:Lku6;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lru6;->h:Lku6;

    .line 25
    .line 26
    iget-object v3, p1, Lru6;->h:Lku6;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lru6;->i:Lku6;

    .line 36
    .line 37
    iget-object v3, p1, Lru6;->i:Lku6;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lru6;->j:Lku6;

    .line 47
    .line 48
    iget-object v3, p1, Lru6;->j:Lku6;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lru6;->k:Lku6;

    .line 58
    .line 59
    iget-object v3, p1, Lru6;->k:Lku6;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lru6;->l:Lku6;

    .line 69
    .line 70
    iget-object v3, p1, Lru6;->l:Lku6;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lru6;->m:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lru6;->m:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lru6;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lru6;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lru6;->g:Lku6;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lku6;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lru6;->h:Lku6;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lku6;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lru6;->i:Lku6;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lku6;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lru6;->j:Lku6;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lku6;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lru6;->k:Lku6;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Lku6;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lru6;->l:Lku6;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lku6;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lru6;->m:Ljava/util/List;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object p0, p0, Lru6;->n:Ljava/lang/String;

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_7
    add-int/2addr v1, v0

    .line 102
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SharedIntercityFormResponseDto(addresses="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lru6;->g:Lku6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedAutoId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lru6;->h:Lku6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", availableSeats="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lru6;->i:Lku6;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", comment="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lru6;->j:Lku6;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dateStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lru6;->k:Lku6;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", seatCost="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lru6;->l:Lku6;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", autos="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lru6;->m:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", guid="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lru6;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
