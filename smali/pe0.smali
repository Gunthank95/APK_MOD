.class public final Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyd7;


# instance fields
.field public final a:Ldlf;

.field public final b:J

.field public final c:I

.field public final d:Landroid/graphics/Matrix;

.field public final e:I


# direct methods
.method public constructor <init>(Ldlf;JILandroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iput-object p1, p0, Lpe0;->a:Ldlf;

    .line 9
    iput-wide p2, p0, Lpe0;->b:J

    .line 11
    iput p4, p0, Lpe0;->c:I

    .line 13
    if-eqz p5, :cond_0

    .line 15
    iput-object p5, p0, Lpe0;->d:Landroid/graphics/Matrix;

    .line 17
    iput p6, p0, Lpe0;->e:I

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Null sensorToBufferTransformMatrix"

    .line 22
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_1
    const-string p0, "Null tagBundle"

    .line 28
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 31
    throw v0
.end method


# virtual methods
.method public final a(Ljs4;)V
    .locals 0

    .line 1
    iget p0, p0, Lpe0;->c:I

    .line 3
    invoke-virtual {p1, p0}, Ljs4;->d(I)V

    .line 6
    return-void
.end method

.method public final b()Ldlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe0;->a:Ldlf;

    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lpe0;->e:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpe0;->b:J

    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpe0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lpe0;

    .line 12
    iget-object v1, p0, Lpe0;->a:Ldlf;

    .line 14
    iget-object v3, p1, Lpe0;->a:Ldlf;

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-wide v3, p0, Lpe0;->b:J

    .line 24
    iget-wide v5, p1, Lpe0;->b:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-nez v1, :cond_1

    .line 30
    iget v1, p0, Lpe0;->c:I

    .line 32
    iget v3, p1, Lpe0;->c:I

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    iget-object v1, p0, Lpe0;->d:Landroid/graphics/Matrix;

    .line 38
    iget-object v3, p1, Lpe0;->d:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget p0, p0, Lpe0;->e:I

    .line 48
    iget p1, p1, Lpe0;->e:I

    .line 50
    if-ne p0, p1, :cond_1

    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lpe0;->a:Ldlf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    const/16 v2, 0x20

    .line 14
    iget-wide v3, p0, Lpe0;->b:J

    .line 16
    ushr-long v5, v3, v2

    .line 18
    xor-long v2, v5, v3

    .line 20
    long-to-int v2, v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, Lpe0;->c:I

    .line 25
    xor-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, Lpe0;->d:Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    .line 32
    move-result v2

    .line 33
    xor-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget p0, p0, Lpe0;->e:I

    .line 37
    xor-int/2addr p0, v0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ImmutableImageInfo{tagBundle="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpe0;->a:Ldlf;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", timestamp="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lpe0;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", rotationDegrees="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lpe0;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sensorToBufferTransformMatrix="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lpe0;->d:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", flashState="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget p0, p0, Lpe0;->e:I

    .line 50
    const-string v1, "}"

    .line 52
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
