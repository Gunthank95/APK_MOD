.class public interface abstract Lb51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public a(Ljs4;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ljs4;->a:Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Lb51;->c()Lz41;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lz41;->UNKNOWN:Lz41;

    .line 9
    if-ne p0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lgs4;->a:[I

    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_3

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v1, v3, :cond_2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v1, v3, :cond_1

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "Unknown flash state: "

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string p1, "ExifData"

    .line 45
    invoke-static {p1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_1
    move p0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 p0, 0x20

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 57
    if-ne v1, v2, :cond_4

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v2, "LightSource"

    .line 66
    invoke-virtual {p1, v2, v1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    :cond_4
    const-string v1, "Flash"

    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v1, p0, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    return-void
.end method

.method public abstract b()Ldlf;
.end method

.method public abstract c()Lz41;
.end method

.method public abstract d()J
.end method

.method public abstract e()Ly41;
.end method

.method public abstract j()Lu41;
.end method

.method public k()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract n()Lw41;
.end method
