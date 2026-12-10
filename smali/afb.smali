.class public final Lafb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lzeb;

.field public static final j:[Lc88;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lyeb;

.field public final h:Lweb;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzeb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lafb;->Companion:Lzeb;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lcbb;

    .line 12
    const/16 v2, 0xc

    .line 14
    invoke-direct {v1, v2}, Lcbb;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcbb;

    .line 23
    const/16 v3, 0xd

    .line 25
    invoke-direct {v2, v3}, Lcbb;-><init>(I)V

    .line 28
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcbb;

    .line 34
    const/16 v4, 0xe

    .line 36
    invoke-direct {v3, v4}, Lcbb;-><init>(I)V

    .line 39
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 42
    move-result-object v0

    .line 43
    const/16 v3, 0x9

    .line 45
    new-array v3, v3, [Lc88;

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v3, v4

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v5, v3, v4

    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v5, v3, v4

    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v5, v3, v4

    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v5, v3, v4

    .line 63
    const/4 v4, 0x5

    .line 64
    aput-object v5, v3, v4

    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v1, v3, v4

    .line 69
    const/4 v1, 0x7

    .line 70
    aput-object v2, v3, v1

    .line 72
    const/16 v1, 0x8

    .line 74
    aput-object v0, v3, v1

    .line 76
    sput-object v3, Lafb;->j:[Lc88;

    .line 78
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lyeb;Lweb;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xc0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc0

    .line 6
    if-ne v2, v0, :cond_7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 13
    const-string v2, ""

    .line 15
    if-nez v0, :cond_0

    .line 17
    iput-object v2, p0, Lafb;->a:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lafb;->a:Ljava/lang/String;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 24
    if-nez p2, :cond_1

    .line 26
    iput-object v2, p0, Lafb;->b:Ljava/lang/String;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p3, p0, Lafb;->b:Ljava/lang/String;

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 33
    if-nez p2, :cond_2

    .line 35
    iput-object v2, p0, Lafb;->c:Ljava/lang/String;

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p4, p0, Lafb;->c:Ljava/lang/String;

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 42
    if-nez p2, :cond_3

    .line 44
    iput-object v1, p0, Lafb;->d:Ljava/lang/Integer;

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p5, p0, Lafb;->d:Ljava/lang/Integer;

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 51
    if-nez p2, :cond_4

    .line 53
    iput-object v1, p0, Lafb;->e:Ljava/lang/Integer;

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput-object p6, p0, Lafb;->e:Ljava/lang/Integer;

    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 60
    if-nez p2, :cond_5

    .line 62
    iput-object v2, p0, Lafb;->f:Ljava/lang/String;

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iput-object p7, p0, Lafb;->f:Ljava/lang/String;

    .line 67
    :goto_5
    iput-object p8, p0, Lafb;->g:Lyeb;

    .line 69
    iput-object p9, p0, Lafb;->h:Lweb;

    .line 71
    and-int/lit16 p1, p1, 0x100

    .line 73
    if-nez p1, :cond_6

    .line 75
    sget-object p1, Lpe4;->d:Lpe4;

    .line 77
    iput-object p1, p0, Lafb;->i:Ljava/util/List;

    .line 79
    return-void

    .line 80
    :cond_6
    iput-object p10, p0, Lafb;->i:Ljava/util/List;

    .line 82
    return-void

    .line 83
    :cond_7
    sget-object p0, Lueb;->a:Lueb;

    .line 85
    invoke-virtual {p0}, Lueb;->getDescriptor()Ltpd;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 92
    throw v1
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
    instance-of v1, p1, Lafb;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lafb;

    .line 13
    iget-object v1, p0, Lafb;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lafb;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lafb;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lafb;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lafb;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lafb;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lafb;->d:Ljava/lang/Integer;

    .line 48
    iget-object v3, p1, Lafb;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lafb;->e:Ljava/lang/Integer;

    .line 59
    iget-object v3, p1, Lafb;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lafb;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lafb;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lafb;->g:Lyeb;

    .line 81
    iget-object v3, p1, Lafb;->g:Lyeb;

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lafb;->h:Lweb;

    .line 88
    iget-object v3, p1, Lafb;->h:Lweb;

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lafb;->i:Ljava/util/List;

    .line 95
    iget-object p1, p1, Lafb;->i:Ljava/util/List;

    .line 97
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lafb;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lafb;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lafb;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lafb;->d:Ljava/lang/Integer;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lafb;->e:Ljava/lang/Integer;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lafb;->f:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lafb;->g:Lyeb;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lafb;->h:Lweb;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object p0, p0, Lafb;->i:Ljava/util/List;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", className="

    .line 3
    const-string v1, ", title="

    .line 5
    const-string v2, "PhotoRequirementsDto(code="

    .line 7
    iget-object v3, p0, Lafb;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lafb;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lafb;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", maxHeight="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lafb;->d:Ljava/lang/Integer;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", maxWidth="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lafb;->e:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", requirements="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lafb;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", cameraOrientation="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lafb;->g:Lyeb;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", defaultCamera="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lafb;->h:Lweb;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", availableCameras="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ")"

    .line 77
    iget-object p0, p0, Lafb;->i:Ljava/util/List;

    .line 79
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
