.class public final Ldfc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lcfc;

.field public static final n:[Lc88;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcfc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldfc;->Companion:Lcfc;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Ll1c;

    .line 12
    const/16 v2, 0xc

    .line 14
    invoke-direct {v1, v2}, Ll1c;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd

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
    aput-object v0, v1, v3

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v4, v1, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v4, v1, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v4, v1, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v4, v1, v0

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v4, v1, v0

    .line 66
    aput-object v4, v1, v2

    .line 68
    sput-object v1, Ldfc;->n:[Lc88;

    .line 70
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/lang/String;Ljava/util/List;IILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1fff

    .line 3
    const/16 v1, 0x1fff

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Ldfc;->a:I

    .line 12
    iput p3, p0, Ldfc;->b:I

    .line 14
    iput p4, p0, Ldfc;->c:I

    .line 16
    iput p5, p0, Ldfc;->d:I

    .line 18
    iput p6, p0, Ldfc;->e:I

    .line 20
    iput-object p7, p0, Ldfc;->f:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Ldfc;->g:Ljava/util/List;

    .line 24
    iput p9, p0, Ldfc;->h:I

    .line 26
    iput p10, p0, Ldfc;->i:I

    .line 28
    iput-object p11, p0, Ldfc;->j:Ljava/lang/Double;

    .line 30
    iput-object p12, p0, Ldfc;->k:Ljava/lang/String;

    .line 32
    iput-object p13, p0, Ldfc;->l:Ljava/lang/String;

    .line 34
    move-object/from16 p1, p14

    .line 36
    iput-object p1, p0, Ldfc;->m:Ljava/lang/String;

    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p0, Lbfc;->a:Lbfc;

    .line 41
    invoke-virtual {p0}, Lbfc;->getDescriptor()Ltpd;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/util/List;IILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Ldfc;->a:I

    .line 52
    iput p2, p0, Ldfc;->b:I

    .line 53
    iput p3, p0, Ldfc;->c:I

    .line 54
    iput p4, p0, Ldfc;->d:I

    .line 55
    iput p5, p0, Ldfc;->e:I

    .line 56
    iput-object p6, p0, Ldfc;->f:Ljava/lang/String;

    .line 57
    iput-object p7, p0, Ldfc;->g:Ljava/util/List;

    .line 58
    iput p8, p0, Ldfc;->h:I

    .line 59
    iput p9, p0, Ldfc;->i:I

    .line 60
    iput-object p10, p0, Ldfc;->j:Ljava/lang/Double;

    .line 61
    iput-object p11, p0, Ldfc;->k:Ljava/lang/String;

    .line 62
    iput-object p12, p0, Ldfc;->l:Ljava/lang/String;

    .line 63
    iput-object p13, p0, Ldfc;->m:Ljava/lang/String;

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
    instance-of v1, p1, Ldfc;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldfc;

    .line 13
    iget v1, p0, Ldfc;->a:I

    .line 15
    iget v3, p1, Ldfc;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ldfc;->b:I

    .line 22
    iget v3, p1, Ldfc;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ldfc;->c:I

    .line 29
    iget v3, p1, Ldfc;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ldfc;->d:I

    .line 36
    iget v3, p1, Ldfc;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Ldfc;->e:I

    .line 43
    iget v3, p1, Ldfc;->e:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Ldfc;->f:Ljava/lang/String;

    .line 50
    iget-object v3, p1, Ldfc;->f:Ljava/lang/String;

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Ldfc;->g:Ljava/util/List;

    .line 61
    iget-object v3, p1, Ldfc;->g:Ljava/util/List;

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Ldfc;->h:I

    .line 72
    iget v3, p1, Ldfc;->h:I

    .line 74
    if-eq v1, v3, :cond_9

    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Ldfc;->i:I

    .line 79
    iget v3, p1, Ldfc;->i:I

    .line 81
    if-eq v1, v3, :cond_a

    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Ldfc;->j:Ljava/lang/Double;

    .line 86
    iget-object v3, p1, Ldfc;->j:Ljava/lang/Double;

    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Ldfc;->k:Ljava/lang/String;

    .line 97
    iget-object v3, p1, Ldfc;->k:Ljava/lang/String;

    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Ldfc;->l:Ljava/lang/String;

    .line 108
    iget-object v3, p1, Ldfc;->l:Ljava/lang/String;

    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 116
    return v2

    .line 117
    :cond_d
    iget-object p0, p0, Ldfc;->m:Ljava/lang/String;

    .line 119
    iget-object p1, p1, Ldfc;->m:Ljava/lang/String;

    .line 121
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_e

    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ldfc;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldfc;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldfc;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldfc;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldfc;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldfc;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ldfc;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldfc;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ldfc;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Ldfc;->j:Ljava/lang/Double;

    .line 61
    if-nez v3, :cond_0

    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Ldfc;->k:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v2

    .line 80
    :goto_1
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Ldfc;->l:Ljava/lang/String;

    .line 84
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Ldfc;->m:Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", placeId="

    .line 3
    const-string v1, ", markId="

    .line 5
    iget v2, p0, Ldfc;->a:I

    .line 7
    const-string v3, "RegisterWithNumberBody(driverId="

    .line 9
    iget v4, p0, Ldfc;->b:I

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ldfc;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", year="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Ldfc;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", colorId="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Ldfc;->e:I

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", number="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Ldfc;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", selectedDopInfoIds="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Ldfc;->g:Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", seatsCount="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget v1, p0, Ldfc;->h:I

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", numberMaskId="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget v1, p0, Ldfc;->i:I

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", liftingCapacity="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Ldfc;->j:Ljava/lang/Double;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", sts="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", locale="

    .line 97
    const-string v2, ", longCode="

    .line 99
    iget-object v3, p0, Ldfc;->k:Ljava/lang/String;

    .line 101
    iget-object v4, p0, Ldfc;->l:Ljava/lang/String;

    .line 103
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v1, ")"

    .line 108
    iget-object p0, p0, Ldfc;->m:Ljava/lang/String;

    .line 110
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
