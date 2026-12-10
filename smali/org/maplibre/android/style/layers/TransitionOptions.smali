.class public Lorg/maplibre/android/style/layers/TransitionOptions;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private delay:J

.field private duration:J

.field private enablePlacementTransitions:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->duration:J

    .line 6
    iput-wide p3, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->delay:J

    .line 8
    iput-boolean p5, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->enablePlacementTransitions:Z

    .line 10
    return-void
.end method

.method public static fromTransitionOptions(JJ)Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/maplibre/android/style/layers/TransitionOptions;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJZ)V

    .line 9
    return-object v0
.end method

.method public static fromTransitionOptions(JJZ)Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 6

    .line 10
    new-instance v0, Lorg/maplibre/android/style/layers/TransitionOptions;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/maplibre/android/style/layers/TransitionOptions;

    .line 21
    iget-wide v2, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->duration:J

    .line 23
    iget-wide v4, p1, Lorg/maplibre/android/style/layers/TransitionOptions;->duration:J

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-eqz v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->delay:J

    .line 32
    iget-wide v4, p1, Lorg/maplibre/android/style/layers/TransitionOptions;->delay:J

    .line 34
    cmp-long v2, v2, v4

    .line 36
    if-eqz v2, :cond_3

    .line 38
    return v1

    .line 39
    :cond_3
    iget-boolean p0, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->enablePlacementTransitions:Z

    .line 41
    iget-boolean p1, p1, Lorg/maplibre/android/style/layers/TransitionOptions;->enablePlacementTransitions:Z

    .line 43
    if-ne p0, p1, :cond_4

    .line 45
    return v0

    .line 46
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->duration:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v3, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->delay:J

    .line 13
    ushr-long v1, v3, v2

    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-boolean p0, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->enablePlacementTransitions:Z

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TransitionOptions{duration="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->duration:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", delay="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->delay:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", enablePlacementTransitions="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean p0, p0, Lorg/maplibre/android/style/layers/TransitionOptions;->enablePlacementTransitions:Z

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x7d

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
