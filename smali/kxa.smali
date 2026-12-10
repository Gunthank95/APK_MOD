.class public final Lkxa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljxa;

.field public final g:Lt10;


# direct methods
.method public constructor <init>(ZJJJJLjxa;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lkxa;->a:Z

    .line 9
    iput-wide p2, p0, Lkxa;->b:J

    .line 11
    iput-wide p4, p0, Lkxa;->c:J

    .line 13
    iput-wide p6, p0, Lkxa;->d:J

    .line 15
    iput-wide p8, p0, Lkxa;->e:J

    .line 17
    iput-object p10, p0, Lkxa;->f:Ljxa;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, La9i;->b(Z)Lt10;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkxa;->g:Lt10;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkxa;->g:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lkxa;->f:Ljxa;

    .line 11
    invoke-interface {p0, p3}, Ljxa;->b(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "Output "

    .line 19
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-wide v0, p0, Lkxa;->d:J

    .line 24
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, " at "

    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-wide v0, p0, Lkxa;->b:J

    .line 34
    invoke-static {v0, v1}, Lfx5;->a(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, " for "

    .line 43
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string p0, " was completed multiple times!"

    .line 48
    invoke-static {p3, p1, p2, p0}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 55
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lkxa;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lkxa;

    .line 12
    iget-boolean v0, p0, Lkxa;->a:Z

    .line 14
    iget-boolean v2, p1, Lkxa;->a:Z

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-wide v2, p0, Lkxa;->b:J

    .line 21
    iget-wide v4, p1, Lkxa;->b:J

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-nez v0, :cond_6

    .line 27
    iget-wide v2, p0, Lkxa;->c:J

    .line 29
    iget-wide v4, p1, Lkxa;->c:J

    .line 31
    cmp-long v0, v2, v4

    .line 33
    if-nez v0, :cond_6

    .line 35
    iget-wide v2, p0, Lkxa;->d:J

    .line 37
    iget-wide v4, p1, Lkxa;->d:J

    .line 39
    cmp-long v0, v2, v4

    .line 41
    if-eqz v0, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-wide v2, p0, Lkxa;->e:J

    .line 46
    iget-wide v4, p1, Lkxa;->e:J

    .line 48
    cmp-long v0, v2, v4

    .line 50
    if-eqz v0, :cond_4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object p0, p0, Lkxa;->f:Ljxa;

    .line 55
    iget-object p1, p1, Lkxa;->f:Ljxa;

    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkxa;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lkxa;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lkxa;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lkxa;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lkxa;->e:J

    .line 30
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lkxa;->f:Ljxa;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StartedOutput(isOutOfOrder="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lkxa;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cameraFrameNumber="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lkxa;->b:J

    .line 20
    invoke-static {v1, v2}, Lfx5;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", cameraTimestamp="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "CameraTimestamp(value="

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-wide v2, p0, Lkxa;->c:J

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const/16 v2, 0x29

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", cameraOutputSequence="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide v3, p0, Lkxa;->d:J

    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", cameraOutputNumber="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-wide v3, p0, Lkxa;->e:J

    .line 73
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", outputListener="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object p0, p0, Lkxa;->f:Ljxa;

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
