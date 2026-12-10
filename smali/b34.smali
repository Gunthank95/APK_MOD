.class public Lb34;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq9a;
.implements Lo92;
.implements Lrqg;
.implements Lty8;
.implements Lfcg;
.implements Lknb;
.implements Lypg;
.implements Lth4;
.implements Lfb3;
.implements Lkie;


# static fields
.field public static X:Lb34;

.field public static Y:Lb34;

.field public static final e:Lb34;

.field public static final i:Lb34;

.field public static final t:Lb34;

.field public static final v:Lb34;

.field public static final w:Lb34;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb34;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 7
    sput-object v0, Lb34;->e:Lb34;

    .line 9
    new-instance v0, Lb34;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 15
    sput-object v0, Lb34;->i:Lb34;

    .line 17
    new-instance v0, Lb34;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 23
    sput-object v0, Lb34;->t:Lb34;

    .line 25
    new-instance v0, Lb34;

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 31
    sput-object v0, Lb34;->v:Lb34;

    .line 33
    new-instance v0, Lb34;

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 39
    sput-object v0, Lb34;->w:Lb34;

    .line 41
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 3
    iput p1, p0, Lb34;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lb34;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/String;)Li4b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lf;->a:Ley0;

    .line 6
    new-instance v0, Lgq0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {v0, p0}, Lgq0;->B0(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0}, Lf;->d(Lgq0;Z)Li4b;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static m(Ljava/io/File;)Li4b;
    .locals 1

    .line 1
    sget-object v0, Li4b;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lb34;->k(Ljava/lang/String;)Li4b;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    new-instance p2, Ljava/io/StringWriter;

    .line 10
    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 13
    new-instance v0, Ljava/io/PrintWriter;

    .line 15
    invoke-direct {v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_1
    return-void
.end method

.method public static q(Landroid/content/Context;Lq5i;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lq5i;->c()Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lq5i;->b()Ljava/util/Map;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string p1, "ru.vk.store.qa"

    .line 17
    invoke-static {p0, p1}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    const-string p1, "ru.vk.store"

    .line 25
    invoke-static {p0, p1}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 33
    const-string v0, "ru.vk.store.provider.analytics.RemoteAnalyticsProvider"

    .line 35
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0}, Lvki;->a(Ljava/util/List;)Landroid/content/ComponentName;

    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 60
    new-instance v6, Lfcc;

    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lhm;

    .line 67
    move v4, v1

    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move v5, v4

    .line 76
    new-instance v4, Lwl;

    .line 78
    invoke-direct {v4, v5, p0, v6}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    move v7, v5

    .line 82
    new-instance v5, Lxl;

    .line 84
    invoke-direct {v5, v7, p0, v6}, Lxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-direct/range {v0 .. v5}, Lhm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwl;Lxl;)V

    .line 90
    iput-object v0, v6, Lfcc;->d:Ljava/lang/Object;

    .line 92
    const/4 v1, 0x1

    .line 93
    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    const-string p1, "AnalyticsEventProvider"

    .line 101
    const-string v0, "postAnalyticsEvent"

    .line 103
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;Z)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 3
    const-string v1, "deeplink"

    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lkotlin/Pair;

    .line 14
    const-string v1, "can_attach_order"

    .line 16
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Lkotlin/Pair;

    .line 30
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 33
    move-result-object p1

    .line 34
    const-class p2, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;

    .line 36
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    return-void
.end method

.method public static synthetic s(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    invoke-static {p0, p1, p2}, Lb34;->r(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ly7f;)Lqj5;
    .locals 1

    .line 1
    sget-object p0, Liie;->START:Liie;

    .line 3
    new-instance p1, Lbg3;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, v0, p0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 9
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lb34;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Lgf0;

    .line 11
    iget-object v5, p1, Lgf0;->b:Lhe7;

    .line 13
    iget-object p0, p1, Lgf0;->a:Lsub;

    .line 15
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lvh1;->c(I)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    :try_start_0
    sget-object p1, Les4;->b:Lsg3;

    .line 27
    invoke-interface {v5}, Lhe7;->t()[Lxb;

    .line 30
    move-result-object p1

    .line 31
    aget-object p1, p1, v2

    .line 33
    invoke-virtual {p1}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [B

    .line 46
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 49
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 51
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 54
    new-instance v1, Les4;

    .line 56
    new-instance v0, Lts4;

    .line 58
    invoke-direct {v0, p1}, Lts4;-><init>(Ljava/io/InputStream;)V

    .line 61
    invoke-direct {v1, v0}, Les4;-><init>(Lts4;)V

    .line 64
    invoke-interface {v5}, Lhe7;->t()[Lxb;

    .line 67
    move-result-object p1

    .line 68
    aget-object p1, p1, v2

    .line 70
    invoke-virtual {p1}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :cond_0
    move-object v6, v1

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    new-instance p1, Lvd7;

    .line 83
    const-string v0, "Failed to extract EXIF data."

    .line 85
    invoke-direct {p1, v3, v0, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    throw p1

    .line 89
    :goto_0
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 91
    sget-object v0, Lpo3;->a:Lj6c;

    .line 93
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 99
    if-eqz p1, :cond_1

    .line 101
    sget-object p1, Lch1;->f:Lic0;

    .line 103
    goto/16 :goto_4

    .line 105
    :cond_1
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lvh1;->c(I)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 115
    const-string p1, "JPEG image must have exif."

    .line 117
    invoke-static {v6, p1}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance p1, Landroid/util/Size;

    .line 122
    invoke-interface {v5}, Lhe7;->c()I

    .line 125
    move-result v0

    .line 126
    invoke-interface {v5}, Lhe7;->a()I

    .line 129
    move-result v1

    .line 130
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 133
    iget v0, p0, Lsub;->e:I

    .line 135
    invoke-virtual {v6}, Les4;->a()I

    .line 138
    move-result v1

    .line 139
    sub-int/2addr v0, v1

    .line 140
    invoke-static {v0}, Lscg;->j(I)I

    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Lscg;->d(I)Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 150
    new-instance v1, Landroid/util/Size;

    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 155
    move-result v3

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 159
    move-result v4

    .line 160
    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 163
    move-object v8, v1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v8, p1

    .line 166
    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    .line 168
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 176
    move-result p1

    .line 177
    int-to-float p1, p1

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {v1, v4, v4, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    new-instance p1, Landroid/graphics/RectF;

    .line 184
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-direct {p1, v4, v4, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 197
    invoke-static {v1, p1, v0, v2}, Lscg;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Lsub;->d:Landroid/graphics/Rect;

    .line 203
    new-instance v1, Landroid/graphics/RectF;

    .line 205
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 208
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 211
    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    .line 214
    new-instance v9, Landroid/graphics/Rect;

    .line 216
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 219
    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 222
    invoke-virtual {v6}, Les4;->a()I

    .line 225
    move-result v10

    .line 226
    iget-object p0, p0, Lsub;->g:Landroid/graphics/Matrix;

    .line 228
    new-instance v11, Landroid/graphics/Matrix;

    .line 230
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 233
    invoke-virtual {v11, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 236
    invoke-interface {v5}, Lhe7;->d0()Lyd7;

    .line 239
    move-result-object p0

    .line 240
    instance-of p0, p0, Lc51;

    .line 242
    if-eqz p0, :cond_3

    .line 244
    invoke-interface {v5}, Lhe7;->d0()Lyd7;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lc51;

    .line 250
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 252
    :goto_2
    move-object v12, p0

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    new-instance p0, Lah8;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    goto :goto_2

    .line 260
    :goto_3
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 263
    new-instance v4, Lbf0;

    .line 265
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 268
    move-result v7

    .line 269
    invoke-direct/range {v4 .. v12}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 272
    goto :goto_7

    .line 273
    :cond_4
    :goto_4
    iget-object v9, p0, Lsub;->d:Landroid/graphics/Rect;

    .line 275
    iget v10, p0, Lsub;->e:I

    .line 277
    iget-object v11, p0, Lsub;->g:Landroid/graphics/Matrix;

    .line 279
    invoke-interface {v5}, Lhe7;->d0()Lyd7;

    .line 282
    move-result-object p0

    .line 283
    instance-of p0, p0, Lc51;

    .line 285
    if-eqz p0, :cond_5

    .line 287
    invoke-interface {v5}, Lhe7;->d0()Lyd7;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lc51;

    .line 293
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 295
    :goto_5
    move-object v12, p0

    .line 296
    goto :goto_6

    .line 297
    :cond_5
    new-instance p0, Lah8;

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    new-instance v8, Landroid/util/Size;

    .line 305
    invoke-interface {v5}, Lhe7;->c()I

    .line 308
    move-result p0

    .line 309
    invoke-interface {v5}, Lhe7;->a()I

    .line 312
    move-result p1

    .line 313
    invoke-direct {v8, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 316
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Lvh1;->c(I)Z

    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_6

    .line 326
    const-string p0, "JPEG image must have Exif."

    .line 328
    invoke-static {v6, p0}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    :cond_6
    new-instance v4, Lbf0;

    .line 333
    invoke-interface {v5}, Lhe7;->getFormat()I

    .line 336
    move-result v7

    .line 337
    invoke-direct/range {v4 .. v12}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 340
    :goto_7
    return-object v4

    .line 341
    :pswitch_0
    check-cast p1, Lbf0;

    .line 343
    iget p0, p1, Lbf0;->c:I

    .line 345
    const-string v4, "Can\'t convert "

    .line 347
    const-string v0, "Invalid postview image format : "

    .line 349
    iget-object v5, p1, Lbf0;->a:Ljava/lang/Object;

    .line 351
    iget p1, p1, Lbf0;->f:I

    .line 353
    const/16 v6, 0x23

    .line 355
    if-ne p0, v6, :cond_b

    .line 357
    :try_start_1
    check-cast v5, Lhe7;

    .line 359
    rem-int/lit16 v0, p1, 0xb4

    .line 361
    if-eqz v0, :cond_7

    .line 363
    move v0, v3

    .line 364
    goto :goto_8

    .line 365
    :cond_7
    move v0, v2

    .line 366
    :goto_8
    if-eqz v0, :cond_8

    .line 368
    invoke-interface {v5}, Lhe7;->a()I

    .line 371
    move-result v7

    .line 372
    goto :goto_9

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    move-object p0, v0

    .line 375
    goto/16 :goto_f

    .line 377
    :catch_1
    move-exception v0

    .line 378
    move-object p1, v0

    .line 379
    goto/16 :goto_d

    .line 381
    :cond_8
    invoke-interface {v5}, Lhe7;->c()I

    .line 384
    move-result v7

    .line 385
    :goto_9
    if-eqz v0, :cond_9

    .line 387
    invoke-interface {v5}, Lhe7;->c()I

    .line 390
    move-result v0

    .line 391
    goto :goto_a

    .line 392
    :cond_9
    invoke-interface {v5}, Lhe7;->a()I

    .line 395
    move-result v0

    .line 396
    :goto_a
    new-instance v8, Lf9c;

    .line 398
    const/4 v9, 0x2

    .line 399
    invoke-static {v7, v0, v3, v9}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 402
    move-result-object v0

    .line 403
    new-instance v3, Ly4j;

    .line 405
    invoke-direct {v3, v0}, Ly4j;-><init>(Landroid/media/ImageReader;)V

    .line 408
    invoke-direct {v8, v3}, Lf9c;-><init>(Lke7;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    :try_start_2
    invoke-interface {v5}, Lhe7;->c()I

    .line 414
    move-result v0

    .line 415
    invoke-interface {v5}, Lhe7;->a()I

    .line 418
    move-result v3

    .line 419
    mul-int/2addr v0, v3

    .line 420
    mul-int/lit8 v0, v0, 0x4

    .line 422
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v5, v8, v0, p1}, Landroidx/camera/core/ImageProcessingUtil;->c(Lhe7;Lf9c;Ljava/nio/ByteBuffer;I)Lbme;

    .line 429
    move-result-object p1

    .line 430
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 433
    if-eqz p1, :cond_a

    .line 435
    invoke-static {p1}, Lvh1;->a(Lhe7;)Landroid/graphics/Bitmap;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p1}, Lbme;->close()V

    .line 442
    move-object v1, v8

    .line 443
    goto :goto_c

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    move-object v1, v8

    .line 447
    goto :goto_f

    .line 448
    :catch_2
    move-exception v0

    .line 449
    move-object p1, v0

    .line 450
    move-object v1, v8

    .line 451
    goto :goto_d

    .line 452
    :cond_a
    new-instance p1, Lvd7;

    .line 454
    const-string v0, "Can\'t covert YUV to RGB"

    .line 456
    invoke-direct {p1, v2, v0, v1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 460
    :cond_b
    const/16 v3, 0x100

    .line 462
    if-eq p0, v3, :cond_d

    .line 464
    const/16 v3, 0x1005

    .line 466
    if-ne p0, v3, :cond_c

    .line 468
    goto :goto_b

    .line 469
    :cond_c
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 473
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 486
    throw p1

    .line 487
    :cond_d
    :goto_b
    check-cast v5, Lhe7;

    .line 489
    invoke-static {v5}, Lvh1;->a(Lhe7;)Landroid/graphics/Bitmap;

    .line 492
    move-result-object v7

    .line 493
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 496
    new-instance v12, Landroid/graphics/Matrix;

    .line 498
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 501
    int-to-float p1, p1

    .line 502
    invoke-virtual {v12, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 505
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 508
    move-result v10

    .line 509
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 512
    move-result v11

    .line 513
    const/4 v13, 0x1

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 519
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 520
    :goto_c
    if-eqz v1, :cond_e

    .line 522
    invoke-virtual {v1}, Lf9c;->close()V

    .line 525
    :cond_e
    return-object v0

    .line 526
    :goto_d
    if-ne p0, v6, :cond_f

    .line 528
    :try_start_4
    const-string p0, "YUV"

    .line 530
    goto :goto_e

    .line 531
    :cond_f
    const-string p0, "JPEG"

    .line 533
    :goto_e
    new-instance v0, Lvd7;

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    const-string p0, " to bitmap"

    .line 545
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object p0

    .line 552
    invoke-direct {v0, v2, p0, p1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 556
    :goto_f
    if-eqz v1, :cond_10

    .line 558
    invoke-virtual {v1}, Lf9c;->close()V

    .line 561
    :cond_10
    throw p0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-le p0, p1, :cond_1

    .line 4
    const-string p0, "FirebaseCrashlytics"

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public d(Lqw8;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p1, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 12
    const p1, 0x7f1403e6

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method public f()Lh79;
    .locals 0

    .line 1
    invoke-static {}, Lh79;->j()Lh79;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g()Lzpg;
    .locals 0

    .line 1
    new-instance p0, Lp19;

    .line 3
    invoke-direct {p0}, Lp19;-><init>()V

    .line 6
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lb34;->c(I)Z

    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const-string p0, "FirebaseCrashlytics"

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lot8;

    .line 3
    return p0
.end method

.method public l([BII)I
    .locals 0

    .line 1
    return p3
.end method

.method public n(FFFLl4e;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p4, p1, p0}, Ll4e;->c(FF)V

    .line 5
    return-void
.end method

.method public o(Ll87;Lycf;)V
    .locals 3

    .line 1
    check-cast p2, Lty5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->t:Lx97;

    .line 8
    sget-object p1, Lx97;->m:Lkk3;

    .line 10
    new-instance v0, Lng;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p2, v1, v2}, Lng;-><init>(Lty5;Lgz2;I)V

    .line 17
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 20
    return-void
.end method

.method public t(Lqw8;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lb34;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x10

    .line 20
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-class v0, Lqvg;

    .line 33
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "<"

    .line 43
    const-string v2, ">"

    .line 45
    const-string v3, "CreationExtras.Key@"

    .line 47
    invoke-static {v3, p0, v1, v0, v2}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lb34;->c(I)Z

    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const-string p0, "FirebaseCrashlytics"

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lb34;->c(I)Z

    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const-string p0, "FirebaseCrashlytics"

    .line 10
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :cond_0
    return-void
.end method
