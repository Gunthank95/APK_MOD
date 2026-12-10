.class public final Lmy1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:J

.field public final b:Lly1;

.field public final c:Lby1;

.field public final d:Lxx1;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lfy1;

.field public final i:Lwmb;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLly1;Lby1;Lxx1;Ljava/lang/String;Ljava/lang/String;ZLfy1;Lwmb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lmy1;->a:J

    .line 12
    iput-object p3, p0, Lmy1;->b:Lly1;

    .line 14
    iput-object p4, p0, Lmy1;->c:Lby1;

    .line 16
    iput-object p5, p0, Lmy1;->d:Lxx1;

    .line 18
    iput-object p6, p0, Lmy1;->e:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lmy1;->f:Ljava/lang/String;

    .line 22
    iput-boolean p8, p0, Lmy1;->g:Z

    .line 24
    iput-object p9, p0, Lmy1;->h:Lfy1;

    .line 26
    iput-object p10, p0, Lmy1;->i:Lwmb;

    .line 28
    iput-object p11, p0, Lmy1;->j:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public static a(Lmy1;Lby1;Lfy1;I)Lmy1;
    .locals 12

    .line 1
    iget-wide v1, p0, Lmy1;->a:J

    .line 3
    iget-object v3, p0, Lmy1;->b:Lly1;

    .line 5
    and-int/lit8 v0, p3, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lmy1;->c:Lby1;

    .line 11
    :cond_0
    move-object v4, p1

    .line 12
    iget-object v5, p0, Lmy1;->d:Lxx1;

    .line 14
    iget-object v6, p0, Lmy1;->e:Ljava/lang/String;

    .line 16
    iget-object v7, p0, Lmy1;->f:Ljava/lang/String;

    .line 18
    iget-boolean v8, p0, Lmy1;->g:Z

    .line 20
    and-int/lit16 p1, p3, 0x80

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p2, p0, Lmy1;->h:Lfy1;

    .line 26
    :cond_1
    move-object v9, p2

    .line 27
    iget-object v10, p0, Lmy1;->i:Lwmb;

    .line 29
    iget-object v11, p0, Lmy1;->j:Ljava/lang/String;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lmy1;

    .line 39
    invoke-direct/range {v0 .. v11}, Lmy1;-><init>(JLly1;Lby1;Lxx1;Ljava/lang/String;Ljava/lang/String;ZLfy1;Lwmb;Ljava/lang/String;)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lmy1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lmy1;

    .line 13
    iget-wide v0, p0, Lmy1;->a:J

    .line 15
    iget-wide v2, p1, Lmy1;->a:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lmy1;->b:Lly1;

    .line 24
    iget-object v1, p1, Lmy1;->b:Lly1;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lmy1;->c:Lby1;

    .line 35
    iget-object v1, p1, Lmy1;->c:Lby1;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lmy1;->d:Lxx1;

    .line 46
    iget-object v1, p1, Lmy1;->d:Lxx1;

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lmy1;->e:Ljava/lang/String;

    .line 57
    iget-object v1, p1, Lmy1;->e:Ljava/lang/String;

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lmy1;->f:Ljava/lang/String;

    .line 68
    iget-object v1, p1, Lmy1;->f:Ljava/lang/String;

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-boolean v0, p0, Lmy1;->g:Z

    .line 79
    iget-boolean v1, p1, Lmy1;->g:Z

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object v0, p0, Lmy1;->h:Lfy1;

    .line 86
    iget-object v1, p1, Lmy1;->h:Lfy1;

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-object v0, p0, Lmy1;->i:Lwmb;

    .line 97
    iget-object v1, p1, Lmy1;->i:Lwmb;

    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_a

    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-object p0, p0, Lmy1;->j:Ljava/lang/String;

    .line 108
    iget-object p1, p1, Lmy1;->j:Ljava/lang/String;

    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_b

    .line 116
    :goto_0
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmy1;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmy1;->b:Lly1;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lmy1;->c:Lby1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lmy1;->d:Lxx1;

    .line 29
    if-nez v3, :cond_0

    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Lxx1;->hashCode()I

    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lmy1;->e:Ljava/lang/String;

    .line 41
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lmy1;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 50
    move-result v0

    .line 51
    iget-boolean v3, p0, Lmy1;->g:Z

    .line 53
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lmy1;->h:Lfy1;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v0

    .line 64
    mul-int/2addr v3, v1

    .line 65
    iget-object v0, p0, Lmy1;->i:Lwmb;

    .line 67
    if-nez v0, :cond_1

    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0}, Lwmb;->hashCode()I

    .line 74
    move-result v0

    .line 75
    :goto_1
    add-int/2addr v3, v0

    .line 76
    mul-int/2addr v3, v1

    .line 77
    iget-object p0, p0, Lmy1;->j:Ljava/lang/String;

    .line 79
    if-nez p0, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v3, v2

    .line 87
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ChatMessage(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lmy1;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lmy1;->b:Lly1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shape="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lmy1;->c:Lby1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sender="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lmy1;->d:Lxx1;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", text="

    .line 45
    const-string v2, ", time="

    .line 47
    iget-object v3, p0, Lmy1;->e:Ljava/lang/String;

    .line 49
    iget-object v4, p0, Lmy1;->f:Ljava/lang/String;

    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v1, ", isNew="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-boolean v1, p0, Lmy1;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", status="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lmy1;->h:Lfy1;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", location="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lmy1;->i:Lwmb;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", city="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object p0, p0, Lmy1;->j:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string p0, ")"

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
