.class public final Lzve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcwe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lbtf;

.field public final j:Lbtf;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbtf;Lbtf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lzve;->a:Ljava/lang/String;

    .line 21
    iput p2, p0, Lzve;->b:I

    .line 23
    iput p3, p0, Lzve;->c:I

    .line 25
    iput-object p4, p0, Lzve;->d:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Lzve;->e:Ljava/lang/String;

    .line 29
    iput-object p6, p0, Lzve;->f:Ljava/lang/String;

    .line 31
    iput-object p7, p0, Lzve;->g:Ljava/lang/String;

    .line 33
    iput-object p8, p0, Lzve;->h:Ljava/lang/String;

    .line 35
    iput-object p9, p0, Lzve;->i:Lbtf;

    .line 37
    iput-object p10, p0, Lzve;->j:Lbtf;

    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lzve;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lzve;

    .line 13
    iget-object v0, p0, Lzve;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lzve;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v0, p0, Lzve;->b:I

    .line 26
    iget v1, p1, Lzve;->b:I

    .line 28
    if-eq v0, v1, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lzve;->c:I

    .line 33
    iget v1, p1, Lzve;->c:I

    .line 35
    if-eq v0, v1, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lzve;->d:Ljava/lang/String;

    .line 40
    iget-object v1, p1, Lzve;->d:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lzve;->e:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lzve;->e:Ljava/lang/String;

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Lzve;->f:Ljava/lang/String;

    .line 62
    iget-object v1, p1, Lzve;->f:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Lzve;->g:Ljava/lang/String;

    .line 73
    iget-object v1, p1, Lzve;->g:Ljava/lang/String;

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lzve;->h:Ljava/lang/String;

    .line 84
    iget-object v1, p1, Lzve;->h:Ljava/lang/String;

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Lzve;->i:Lbtf;

    .line 95
    iget-object v1, p1, Lzve;->i:Lbtf;

    .line 97
    invoke-virtual {v0, v1}, Lbtf;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object p0, p0, Lzve;->j:Lbtf;

    .line 106
    iget-object p1, p1, Lzve;->j:Lbtf;

    .line 108
    invoke-virtual {p0, p1}, Lbtf;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 114
    :goto_0
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzve;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzve;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzve;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lzve;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lzve;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lzve;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lzve;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lzve;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lzve;->i:Lbtf;

    .line 54
    invoke-virtual {v2}, Lbtf;->hashCode()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object p0, p0, Lzve;->j:Lbtf;

    .line 62
    invoke-virtual {p0}, Lbtf;->hashCode()I

    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v2

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", placeId="

    .line 3
    const-string v1, ", baseId="

    .line 5
    const-string v2, "OpenPhoneConfirmScreen(phone="

    .line 7
    iget-object v3, p0, Lzve;->a:Ljava/lang/String;

    .line 9
    iget v4, p0, Lzve;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lzve;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", longCode="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lzve;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", authType="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", codeSentDescription="

    .line 37
    const-string v2, ", countryCode="

    .line 39
    iget-object v3, p0, Lzve;->e:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Lzve;->f:Ljava/lang/String;

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v1, ", countryName="

    .line 48
    const-string v2, ", nextResentCodeTime="

    .line 50
    iget-object v3, p0, Lzve;->g:Ljava/lang/String;

    .line 52
    iget-object v4, p0, Lzve;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lzve;->i:Lbtf;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", loginServerTime="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object p0, p0, Lzve;->j:Lbtf;

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
