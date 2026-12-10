.class public final Lwp4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lyp4;

.field public b:Lzp4;

.field public c:Llpg;


# direct methods
.method public constructor <init>(Lyp4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwp4;->a:Lyp4;

    .line 9
    new-instance v0, Lzp4;

    .line 11
    iget-boolean v1, p1, Lyp4;->d:Z

    .line 13
    iget-object v2, p1, Lyp4;->c:Landroid/util/Range;

    .line 15
    iget-object p1, p1, Lyp4;->e:Landroid/util/Rational;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2, p1}, Lzp4;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 21
    iput-object v0, p0, Lwp4;->b:Lzp4;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)Lqj2;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lwp4;->a:Lyp4;

    .line 8
    iget-boolean v3, v2, Lyp4;->d:Z

    .line 10
    iget-object v4, v2, Lyp4;->c:Landroid/util/Range;

    .line 12
    if-nez v3, :cond_0

    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string p1, "ExposureCompensation is not supported"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance p1, Lqj2;

    .line 23
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 26
    invoke-virtual {p1, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    const-string v0, "Requested ExposureCompensation 0 is not within valid range ["

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, " .. "

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const/16 v0, 0x5d

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    new-instance p1, Lqj2;

    .line 78
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 81
    invoke-virtual {p1, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v3, p0, Lwp4;->c:Llpg;

    .line 87
    if-eqz v3, :cond_5

    .line 89
    iget-object v4, p0, Lwp4;->b:Lzp4;

    .line 91
    iget-boolean v5, v4, Lzp4;->a:Z

    .line 93
    iget-object v6, v4, Lzp4;->c:Landroid/util/Range;

    .line 95
    iget-object v4, v4, Lzp4;->d:Landroid/util/Rational;

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v7, Lzp4;

    .line 105
    invoke-direct {v7, v5, v0, v6, v4}, Lzp4;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 108
    iput-object v7, p0, Lwp4;->b:Lzp4;

    .line 110
    iget-object p0, v2, Lyp4;->b:Lbd2;

    .line 112
    new-instance v0, Lqj2;

    .line 114
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 117
    iget-object v4, v2, Lyp4;->f:Lqj2;

    .line 119
    if-eqz v4, :cond_3

    .line 121
    if-eqz p1, :cond_2

    .line 123
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 125
    invoke-static {p1, v4}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {v0, v4}, Lpui;->c(Lpl3;Lqj2;)V

    .line 132
    :cond_3
    :goto_0
    iput-object v0, v2, Lyp4;->f:Lqj2;

    .line 134
    iget-object p1, v2, Lyp4;->g:Lxp4;

    .line 136
    if-eqz p1, :cond_4

    .line 138
    invoke-virtual {p0, p1}, Lbd2;->b(Lopc;)V

    .line 141
    const/4 p1, 0x0

    .line 142
    iput-object p1, v2, Lyp4;->g:Lxp4;

    .line 144
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    new-instance v4, Lkotlin/Pair;

    .line 148
    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    invoke-static {v4}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, p1}, Llpg;->b(Llpg;Ljava/util/Map;)Lpl3;

    .line 158
    new-instance p1, Lxp4;

    .line 160
    invoke-direct {p1, v0}, Lxp4;-><init>(Lqj2;)V

    .line 163
    iget-object v1, v2, Lyp4;->a:Llqg;

    .line 165
    iget-object v1, v1, Llqg;->e:Lkqg;

    .line 167
    invoke-virtual {p0, p1, v1}, Lbd2;->a(Lopc;Lkqg;)V

    .line 170
    new-instance p0, Lr3;

    .line 172
    const/16 v1, 0x11

    .line 174
    invoke-direct {p0, v1, v2, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v0, p0}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 180
    iput-object p1, v2, Lyp4;->g:Lxp4;

    .line 182
    return-object v0

    .line 183
    :cond_5
    new-instance p0, Llh0;

    .line 185
    const-string p1, "Camera is not active."

    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-direct {p0, p1, v0}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 191
    iget-object p1, v2, Lyp4;->f:Lqj2;

    .line 193
    if-eqz p1, :cond_6

    .line 195
    invoke-virtual {p1, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 198
    :cond_6
    new-instance p1, Lqj2;

    .line 200
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 203
    invoke-virtual {p1, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 206
    return-object p1
.end method

.method public final b(Llpg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp4;->c:Llpg;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lwp4;->a(Z)Lqj2;

    .line 7
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwp4;->b:Lzp4;

    .line 3
    iget-boolean v1, v0, Lzp4;->a:Z

    .line 5
    iget-object v2, v0, Lzp4;->c:Landroid/util/Range;

    .line 7
    iget-object v0, v0, Lzp4;->d:Landroid/util/Rational;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v3, Lzp4;

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v1, v4, v2, v0}, Lzp4;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 21
    iput-object v3, p0, Lwp4;->b:Lzp4;

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lwp4;->a(Z)Lqj2;

    .line 27
    return-void
.end method
