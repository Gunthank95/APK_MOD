.class public abstract Lg6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lic0;

.field public static final b:Lvp8;

.field public static final c:Lvp8;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x4

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v3, Lic0;

    .line 20
    const-string v4, "camera2.streamSpec.streamUseCase"

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, v4, v2, v5}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 26
    sput-object v3, Lg6f;->a:Lic0;

    .line 28
    new-instance v2, Lvp8;

    .line 30
    invoke-direct {v2}, Lvp8;-><init>()V

    .line 33
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v4, 0x21

    .line 37
    if-lt v3, v4, :cond_0

    .line 39
    sget-object v5, Lbqg;->PREVIEW:Lbqg;

    .line 41
    sget-object v6, Lbqg;->METERING_REPEATING:Lbqg;

    .line 43
    sget-object v7, Lbqg;->IMAGE_ANALYSIS:Lbqg;

    .line 45
    filled-new-array {v5, v6, v7}, [Lbqg;

    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v2, v1, v8}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-wide/16 v8, 0x1

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v8

    .line 62
    filled-new-array {v5, v6, v7}, [Lbqg;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v8, v5}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-wide/16 v5, 0x2

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 81
    invoke-static {v6}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2, v5, v6}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v5, Lbqg;->VIDEO_CAPTURE:Lbqg;

    .line 90
    invoke-static {v5}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2, v0, v5}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_0
    invoke-virtual {v2}, Lvp8;->b()Lvp8;

    .line 100
    move-result-object v2

    .line 101
    sput-object v2, Lg6f;->b:Lvp8;

    .line 103
    new-instance v2, Lvp8;

    .line 105
    invoke-direct {v2}, Lvp8;-><init>()V

    .line 108
    if-lt v3, v4, :cond_1

    .line 110
    sget-object v3, Lbqg;->PREVIEW:Lbqg;

    .line 112
    sget-object v4, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 114
    sget-object v5, Lbqg;->VIDEO_CAPTURE:Lbqg;

    .line 116
    filled-new-array {v3, v4, v5}, [Lbqg;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v1, v4}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    filled-new-array {v3, v5}, [Lbqg;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v0, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_1
    invoke-virtual {v2}, Lvp8;->b()Lvp8;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lg6f;->c:Lvp8;

    .line 144
    return-void
.end method

.method public static a(Ltp2;Ljava/lang/Long;)La41;
    .locals 2

    .line 1
    sget-object v0, Lg6f;->a:Lic0;

    .line 3
    invoke-interface {p0, v0}, Ltp2;->h(Lic0;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {p0, v0}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Lh79;->o(Ltp2;)Lh79;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0, p1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 28
    new-instance p1, La41;

    .line 30
    invoke-direct {p1, p0}, Lxb;-><init>(Ltp2;)V

    .line 33
    return-object p1
.end method

.method public static b(Lbqg;JLjava/util/List;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lbqg;->STREAM_SHARING:Lbqg;

    .line 10
    if-ne p0, v0, :cond_4

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lg6f;->c:Lvp8;

    .line 18
    invoke-virtual {v0, p0}, Lvp8;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lvp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Ljava/util/Set;

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 45
    move-result p2

    .line 46
    if-eq p1, p2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lbqg;

    .line 65
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p3

    .line 76
    sget-object v0, Lg6f;->b:Lvp8;

    .line 78
    invoke-virtual {v0, p3}, Lvp8;->containsKey(Ljava/lang/Object;)Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lvp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast p1, Ljava/util/Set;

    .line 97
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 103
    :cond_5
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static c(Ltp2;Lbqg;)Z
    .locals 2

    .line 1
    sget-object v0, Lzpg;->R:Lic0;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, v0, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lud7;->e:Lic0;

    .line 23
    invoke-interface {p0, v0}, Ltp2;->h(Lic0;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0, v0}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result p0

    .line 43
    sget-object v0, Lf6f;->a:[I

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result p1

    .line 49
    aget p1, v0, p1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p1, v0, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x2

    .line 56
    if-ne p0, p1, :cond_3

    .line 58
    return v0

    .line 59
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method
