.class public final Lnqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ldpg;)Lpqg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lpqb;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object p0, Lpqg;->PREVIEW:Lpqg;

    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Ltd7;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-object p0, Lpqg;->IMAGE_CAPTURE:Lpqg;

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {p0}, Lh2j;->d(Ldpg;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    sget-object p0, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 26
    return-object p0

    .line 27
    :cond_2
    instance-of p0, p0, La6f;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    sget-object p0, Lpqg;->STREAM_SHARING:Lpqg;

    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lpqg;->UNDEFINED:Lpqg;

    .line 36
    return-object p0
.end method
