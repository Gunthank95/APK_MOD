.class public final Lc4c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Long;

.field public final m:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc4c;->a:I

    .line 6
    iput-object p2, p0, Lc4c;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lc4c;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lc4c;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lc4c;->e:Ljava/lang/String;

    .line 14
    iput-wide p6, p0, Lc4c;->f:J

    .line 16
    iput-object p8, p0, Lc4c;->g:Ljava/lang/String;

    .line 18
    iput-boolean p9, p0, Lc4c;->h:Z

    .line 20
    iput-boolean p10, p0, Lc4c;->i:Z

    .line 22
    iput-boolean p11, p0, Lc4c;->j:Z

    .line 24
    iput-boolean p12, p0, Lc4c;->k:Z

    .line 26
    iput-object p13, p0, Lc4c;->l:Ljava/lang/Long;

    .line 28
    iput-boolean p14, p0, Lc4c;->m:Z

    .line 30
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
    instance-of v1, p1, Lc4c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc4c;

    .line 13
    iget v1, p0, Lc4c;->a:I

    .line 15
    iget v3, p1, Lc4c;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lc4c;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lc4c;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lc4c;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lc4c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lc4c;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lc4c;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lc4c;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lc4c;->e:Ljava/lang/String;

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
    iget-wide v3, p0, Lc4c;->f:J

    .line 66
    iget-wide v5, p1, Lc4c;->f:J

    .line 68
    cmp-long v1, v3, v5

    .line 70
    if-eqz v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lc4c;->g:Ljava/lang/String;

    .line 75
    iget-object v3, p1, Lc4c;->g:Ljava/lang/String;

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
    iget-boolean v1, p0, Lc4c;->h:Z

    .line 86
    iget-boolean v3, p1, Lc4c;->h:Z

    .line 88
    if-eq v1, v3, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-boolean v1, p0, Lc4c;->i:Z

    .line 93
    iget-boolean v3, p1, Lc4c;->i:Z

    .line 95
    if-eq v1, v3, :cond_a

    .line 97
    return v2

    .line 98
    :cond_a
    iget-boolean v1, p0, Lc4c;->j:Z

    .line 100
    iget-boolean v3, p1, Lc4c;->j:Z

    .line 102
    if-eq v1, v3, :cond_b

    .line 104
    return v2

    .line 105
    :cond_b
    iget-boolean v1, p0, Lc4c;->k:Z

    .line 107
    iget-boolean v3, p1, Lc4c;->k:Z

    .line 109
    if-eq v1, v3, :cond_c

    .line 111
    return v2

    .line 112
    :cond_c
    iget-object v1, p0, Lc4c;->l:Ljava/lang/Long;

    .line 114
    iget-object v3, p1, Lc4c;->l:Ljava/lang/Long;

    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 122
    return v2

    .line 123
    :cond_d
    iget-boolean p0, p0, Lc4c;->m:Z

    .line 125
    iget-boolean p1, p1, Lc4c;->m:Z

    .line 127
    if-eq p0, p1, :cond_e

    .line 129
    return v2

    .line 130
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lc4c;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lc4c;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lc4c;->c:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lc4c;->d:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_2

    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lc4c;->e:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_3

    .line 51
    move v3, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v3, p0, Lc4c;->f:J

    .line 61
    invoke-static {v3, v4, v0, v1}, Lp03;->b(JII)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lc4c;->g:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_4

    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v3, p0, Lc4c;->h:Z

    .line 79
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 82
    move-result v0

    .line 83
    iget-boolean v3, p0, Lc4c;->i:Z

    .line 85
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 88
    move-result v0

    .line 89
    iget-boolean v3, p0, Lc4c;->j:Z

    .line 91
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 94
    move-result v0

    .line 95
    iget-boolean v3, p0, Lc4c;->k:Z

    .line 97
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lc4c;->l:Ljava/lang/Long;

    .line 103
    if-nez v3, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-boolean p0, p0, Lc4c;->m:Z

    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", serverMessageId="

    .line 3
    const-string v1, ", message="

    .line 5
    const-string v2, "PushMessageEntity(id="

    .line 7
    iget-object v3, p0, Lc4c;->b:Ljava/lang/String;

    .line 9
    iget v4, p0, Lc4c;->a:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", orderId="

    .line 17
    const-string v2, ", type="

    .line 19
    iget-object v3, p0, Lc4c;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lc4c;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lc4c;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", deliveredDate="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lc4c;->f:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", params="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lc4c;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", isRead="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-boolean v1, p0, Lc4c;->h:Z

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", isRemoved="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean v1, p0, Lc4c;->i:Z

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", isInbox="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-boolean v1, p0, Lc4c;->j:Z

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", isInboxOnly="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean v1, p0, Lc4c;->k:Z

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ", expirationDate="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v1, p0, Lc4c;->l:Ljava/lang/Long;

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", pendingAutoShow="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-boolean p0, p0, Lc4c;->m:Z

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, ")"

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
