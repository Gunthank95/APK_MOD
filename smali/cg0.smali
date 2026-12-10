.class public final Lcg0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lg0d;

.field public final e:Lmt4;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Matrix;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lg0d;Lmt4;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 6
    sget-object v1, Lpo3;->a:Lj6c;

    .line 8
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :goto_0
    iput v0, p0, Lcg0;->a:I

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v0, p0, Lcg0;->b:Ljava/util/HashMap;

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iput-object p1, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 33
    iput-object p2, p0, Lcg0;->d:Lg0d;

    .line 35
    iput-object p3, p0, Lcg0;->e:Lmt4;

    .line 37
    iput-object p4, p0, Lcg0;->f:Landroid/graphics/Rect;

    .line 39
    if-eqz p5, :cond_2

    .line 41
    iput-object p5, p0, Lcg0;->g:Landroid/graphics/Matrix;

    .line 43
    iput p6, p0, Lcg0;->h:I

    .line 45
    iput p7, p0, Lcg0;->i:I

    .line 47
    iput p8, p0, Lcg0;->j:I

    .line 49
    iput-boolean p9, p0, Lcg0;->k:Z

    .line 51
    if-eqz p10, :cond_1

    .line 53
    iput-object p10, p0, Lcg0;->l:Ljava/util/List;

    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "Null sessionConfigCameraCaptureCallbacks"

    .line 58
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    const-string p0, "Null sensorToBufferTransform"

    .line 64
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_3
    const-string p0, "Null appExecutor"

    .line 70
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 73
    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcg0;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p0, "TakePictureRequest"

    .line 15
    const-string p1, "The format is not supported in simultaneous capture"

    .line 17
    invoke-static {p0, p1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcg0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    check-cast p1, Lcg0;

    .line 11
    iget-object v0, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 13
    iget-object v2, p1, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p1, Lcg0;->d:Lg0d;

    .line 23
    iget-object v2, p0, Lcg0;->d:Lg0d;

    .line 25
    if-nez v2, :cond_1

    .line 27
    if-nez v0, :cond_5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eq v2, v0, :cond_2

    .line 32
    return v1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p1, Lcg0;->e:Lmt4;

    .line 35
    iget-object v2, p0, Lcg0;->e:Lmt4;

    .line 37
    if-nez v2, :cond_3

    .line 39
    if-nez v0, :cond_5

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    if-eq v2, v0, :cond_4

    .line 44
    return v1

    .line 45
    :cond_4
    :goto_1
    iget-object v0, p0, Lcg0;->f:Landroid/graphics/Rect;

    .line 47
    iget-object v2, p1, Lcg0;->f:Landroid/graphics/Rect;

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 55
    iget-object v0, p0, Lcg0;->g:Landroid/graphics/Matrix;

    .line 57
    iget-object v2, p1, Lcg0;->g:Landroid/graphics/Matrix;

    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 65
    iget v0, p0, Lcg0;->h:I

    .line 67
    iget v2, p1, Lcg0;->h:I

    .line 69
    if-ne v0, v2, :cond_5

    .line 71
    iget v0, p0, Lcg0;->i:I

    .line 73
    iget v2, p1, Lcg0;->i:I

    .line 75
    if-ne v0, v2, :cond_5

    .line 77
    iget v0, p0, Lcg0;->j:I

    .line 79
    iget v2, p1, Lcg0;->j:I

    .line 81
    if-ne v0, v2, :cond_5

    .line 83
    iget-boolean v0, p0, Lcg0;->k:Z

    .line 85
    iget-boolean v2, p1, Lcg0;->k:Z

    .line 87
    if-ne v0, v2, :cond_5

    .line 89
    iget-object p0, p0, Lcg0;->l:Ljava/util/List;

    .line 91
    iget-object p1, p1, Lcg0;->l:Ljava/util/List;

    .line 93
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 99
    :goto_2
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const v2, -0x2aff6277

    .line 14
    mul-int/2addr v0, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lcg0;->d:Lg0d;

    .line 18
    if-nez v4, :cond_0

    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v4

    .line 26
    :goto_0
    xor-int/2addr v0, v4

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v4, p0, Lcg0;->e:Lmt4;

    .line 30
    if-nez v4, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v3

    .line 37
    :goto_1
    xor-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v2, p0, Lcg0;->f:Landroid/graphics/Rect;

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 44
    move-result v2

    .line 45
    xor-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcg0;->g:Landroid/graphics/Matrix;

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    .line 52
    move-result v2

    .line 53
    xor-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Lcg0;->h:I

    .line 57
    xor-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcg0;->i:I

    .line 61
    xor-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget v2, p0, Lcg0;->j:I

    .line 65
    xor-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-boolean v2, p0, Lcg0;->k:Z

    .line 69
    if-eqz v2, :cond_2

    .line 71
    const/16 v2, 0x4cf

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v2, 0x4d5

    .line 76
    :goto_2
    xor-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object p0, p0, Lcg0;->l:Ljava/util/List;

    .line 80
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 83
    move-result p0

    .line 84
    xor-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TakePictureRequest{appExecutor="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", inMemoryCallback=null, onDiskCallback="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcg0;->d:Lg0d;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", outputFileOptions="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcg0;->e:Lmt4;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", secondaryOutputFileOptions=null, cropRect="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcg0;->f:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", sensorToBufferTransform="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcg0;->g:Landroid/graphics/Matrix;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rotationDegrees="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lcg0;->h:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", jpegQuality="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lcg0;->i:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", captureMode="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lcg0;->j:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", simultaneousCapture="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v1, p0, Lcg0;->k:Z

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", sessionConfigCameraCaptureCallbacks="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lcg0;->l:Ljava/util/List;

    .line 100
    const-string v1, "}"

    .line 102
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
