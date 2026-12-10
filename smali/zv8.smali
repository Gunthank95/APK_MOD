.class public Lzv8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj9h;
.implements Le2d;


# static fields
.field public static X:Lp5h;

.field public static final Y:Lsb2;

.field public static final Z:[J

.field public static final l0:[I

.field public static final m0:Ljava/lang/Object;

.field public static final t:[I

.field public static final v:Lzv8;

.field public static final w:Ljava/lang/Object;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x101013b

    .line 4
    const v1, 0x101013c

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzv8;->t:[I

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lnya;

    .line 26
    invoke-direct {v2, v1, v1}, Lnya;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v1, Lnya;

    .line 31
    invoke-direct {v1, v0, v0}, Lnya;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lzv8;

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v0, v3, v2, v1}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    sput-object v0, Lzv8;->v:Lzv8;

    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    sput-object v0, Lzv8;->w:Ljava/lang/Object;

    .line 49
    new-instance v0, Lsb2;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    sput-object v0, Lzv8;->Y:Lsb2;

    .line 56
    const/4 v0, 0x4

    .line 57
    new-array v0, v0, [J

    .line 59
    fill-array-data v0, :array_0

    .line 62
    sput-object v0, Lzv8;->Z:[J

    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, -0x1

    .line 66
    filled-new-array {v0, v1, v0, v1}, [I

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lzv8;->l0:[I

    .line 72
    new-instance v0, Ljava/lang/Object;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    sput-object v0, Lzv8;->m0:Ljava/lang/Object;

    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 8
        0x0
        0x32
        0x46
        0x32
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lzv8;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 270
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void

    .line 271
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    new-instance p1, Ln71;

    .line 273
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 274
    sget-object v0, Lpe4;->d:Lpe4;

    .line 275
    invoke-static {v0}, La9i;->d(Ljava/lang/Object;)Lx10;

    move-result-object v0

    iput-object v0, p1, Ln71;->a:Lx10;

    .line 276
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 277
    new-instance p1, Lzv8;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lzv8;-><init>(I)V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void

    .line 278
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    new-instance p1, Lahc;

    .line 280
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 281
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 282
    sget-object p1, Lpe4;->d:Lpe4;

    .line 283
    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    move-result-object p1

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void

    .line 284
    :sswitch_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 286
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    return-void

    .line 287
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 289
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x1a -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 291
    iput p1, p0, Lzv8;->d:I

    iput-object p2, p0, Lzv8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzv8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 233
    iput p1, p0, Lzv8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzv8;->d:I

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 256
    new-instance p1, Lww;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lww;-><init>(I)V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzv8;->d:I

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lzv8;->d:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 253
    new-instance v0, Lyx6;

    invoke-direct {v0, p1}, Lyx6;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/voip/VoIpCallService;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzv8;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 14
    const-string v1, "com.taxsee.voiplib.session"

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_a

    .line 23
    sget v1, Lqv8;->a:I

    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 27
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 29
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v4, v5, :cond_0

    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 60
    new-instance v4, Landroid/content/ComponentName;

    .line 62
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 64
    iget-object v5, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 66
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 68
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-le v1, v5, :cond_1

    .line 78
    const-string v1, "MediaButtonReceiver"

    .line 80
    const-string v4, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 82
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_1
    move-object v4, v2

    .line 86
    :goto_0
    if-nez v4, :cond_2

    .line 88
    const-string v1, "MediaSessionCompat"

    .line 90
    const-string v5, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 92
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_2
    if-eqz v4, :cond_4

    .line 97
    new-instance v1, Landroid/content/Intent;

    .line 99
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 105
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 v4, 0x1f

    .line 109
    if-lt v3, v4, :cond_3

    .line 111
    const/high16 v3, 0x2000000

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v3, v0

    .line 115
    :goto_1
    invoke-static {p1, v0, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v0, v2

    .line 121
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v3, 0x1d

    .line 125
    if-lt v1, v3, :cond_5

    .line 127
    new-instance v4, Lyv8;

    .line 129
    invoke-direct {v4, p1}, Lwv8;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;)V

    .line 132
    iput-object v4, p0, Lzv8;->e:Ljava/lang/Object;

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/16 v4, 0x1c

    .line 137
    if-lt v1, v4, :cond_6

    .line 139
    new-instance v4, Lxv8;

    .line 141
    invoke-direct {v4, p1}, Lwv8;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;)V

    .line 144
    iput-object v4, p0, Lzv8;->e:Ljava/lang/Object;

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance v4, Lwv8;

    .line 149
    invoke-direct {v4, p1}, Lwv8;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;)V

    .line 152
    iput-object v4, p0, Lzv8;->e:Ljava/lang/Object;

    .line 154
    :goto_3
    new-instance v4, Landroid/os/Handler;

    .line 156
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_7

    .line 162
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 165
    move-result-object v5

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    move-result-object v5

    .line 171
    :goto_4
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    new-instance v5, Ltv8;

    .line 176
    invoke-direct {v5}, Lvv8;-><init>()V

    .line 179
    invoke-virtual {p0, v5, v4}, Lzv8;->D(Lvv8;Landroid/os/Handler;)V

    .line 182
    iget-object v4, p0, Lzv8;->e:Ljava/lang/Object;

    .line 184
    check-cast v4, Lwv8;

    .line 186
    iget-object v4, v4, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 188
    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 191
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 193
    check-cast p0, Lwv8;

    .line 195
    iget-object p0, p0, Lwv8;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 197
    if-eqz p0, :cond_9

    .line 199
    new-instance v0, Ljava/util/HashSet;

    .line 201
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 204
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 207
    if-lt v1, v3, :cond_8

    .line 209
    new-instance v0, Lsv8;

    .line 211
    invoke-direct {v0, p1, p0}, Landroid/support/v4/media/session/a;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    new-instance v0, Landroid/support/v4/media/session/a;

    .line 217
    invoke-direct {v0, p1, p0}, Landroid/support/v4/media/session/a;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 220
    :goto_5
    return-void

    .line 221
    :cond_9
    const-string p0, "sessionToken must not be null"

    .line 223
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 226
    throw v2

    .line 227
    :cond_a
    const-string p0, "tag must not be null or empty"

    .line 229
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 232
    throw v2
.end method

.method public constructor <init>(Lj95;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzv8;->d:I

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 248
    sget-object p1, Lzv8;->Y:Lsb2;

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lzv8;->d:I

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 237
    new-instance p1, Lix;

    invoke-direct {p1}, Lix;-><init>()V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladh;Lfoi;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Lzv8;->d:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn3;Le2d;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lzv8;->d:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo61;Lu61;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lzv8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0c;Lpsf;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lzv8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq67;Lp67;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lzv8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 262
    iput-object p2, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lzv8;->d:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 239
    new-instance p1, Liz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Liz;-><init>(Lzv8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lzv8;->d:I

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxb;Lstg;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzv8;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh9;Lvg6;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lzv8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Lzv8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs;Lwt8;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lzv8;->d:I

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Lzv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public static G(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 14
    const-string v1, "Could not unparcel the data."

    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "FirebaseMessaging"

    .line 12
    const-string v1, "Binding to service"

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_0
    sget-object v0, Lzv8;->w:Ljava/lang/Object;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lzv8;->X:Lp5h;

    .line 22
    if-nez v1, :cond_1

    .line 24
    new-instance v1, Lp5h;

    .line 26
    invoke-direct {v1, p0}, Lp5h;-><init>(Landroid/content/Context;)V

    .line 29
    sput-object v1, Lzv8;->X:Lp5h;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :goto_0
    sget-object v1, Lzv8;->X:Lp5h;

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p2, :cond_4

    .line 40
    invoke-static {}, Lcvd;->q()Lcvd;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p0}, Lcvd;->v(Landroid/content/Context;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    sget-object p2, Lyph;->a:Ljava/lang/Object;

    .line 52
    monitor-enter p2

    .line 53
    :try_start_1
    invoke-static {p0}, Lyph;->a(Landroid/content/Context;)V

    .line 56
    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    move-result p0

    .line 63
    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 65
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    if-nez p0, :cond_2

    .line 70
    sget-object p0, Lyph;->b:Lx0h;

    .line 72
    invoke-virtual {p0}, Lx0h;->a()V

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Lp5h;->b(Landroid/content/Intent;)Lh3j;

    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lnve;

    .line 84
    const/16 v1, 0x10

    .line 86
    invoke-direct {v0, v1, p1}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {p0, v0}, Lh3j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 92
    monitor-exit p2

    .line 93
    goto :goto_3

    .line 94
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    :cond_3
    invoke-virtual {v1, p1}, Lp5h;->b(Landroid/content/Intent;)Lh3j;

    .line 99
    :goto_3
    const/4 p0, -0x1

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {v1, p1}, Lp5h;->b(Landroid/content/Intent;)Lh3j;

    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lww;

    .line 115
    invoke-direct {p1, v0}, Lww;-><init>(I)V

    .line 118
    new-instance p2, Li43;

    .line 120
    const/16 v0, 0x12

    .line 122
    invoke-direct {p2, v0}, Li43;-><init>(I)V

    .line 125
    invoke-virtual {p0, p1, p2}, Lh3j;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p0
.end method

.method public static i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-class v0, Lzv8;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    :cond_0
    return-void
.end method

.method public static k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v9, p3

    .line 9
    if-le v2, v9, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v4, Lfcc;

    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    if-gt v2, v9, :cond_2

    .line 20
    move v1, v2

    .line 21
    :goto_0
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lwmb;

    .line 28
    add-int/lit8 v10, v1, 0x1

    .line 30
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lwmb;

    .line 37
    invoke-static {v3, v5}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 40
    move-result-wide v6

    .line 41
    iget-wide v12, v5, Lwmb;->b:D

    .line 43
    iget-wide v14, v5, Lwmb;->a:D

    .line 45
    move/from16 v16, v1

    .line 47
    invoke-static {v3, v11}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 50
    move-result-wide v0

    .line 51
    move-wide/from16 v17, v14

    .line 53
    iget-wide v14, v11, Lwmb;->b:D

    .line 55
    iget-wide v8, v11, Lwmb;->a:D

    .line 57
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 60
    move-result-wide v0

    .line 61
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 68
    move-result-wide v19

    .line 69
    sub-double v21, v14, v12

    .line 71
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    move-result-wide v21

    .line 75
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 78
    move-result-wide v23

    .line 79
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 82
    move-result-wide v25

    .line 83
    move-object/from16 v27, v4

    .line 85
    move-object/from16 v28, v5

    .line 87
    mul-double v4, v25, v23

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 92
    move-result-wide v23

    .line 93
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 96
    move-result-wide v25

    .line 97
    mul-double v25, v25, v23

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 102
    move-result-wide v6

    .line 103
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 106
    move-result-wide v19

    .line 107
    mul-double v19, v19, v6

    .line 109
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 112
    move-result-wide v6

    .line 113
    mul-double v6, v6, v19

    .line 115
    sub-double v6, v25, v6

    .line 117
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 120
    move-result-wide v4

    .line 121
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 126
    mul-double v4, v4, v19

    .line 128
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 133
    div-double/2addr v4, v6

    .line 134
    const-wide v21, 0x4076800000000000L    # 360.0

    .line 139
    rem-double v4, v4, v21

    .line 141
    add-double v4, v4, v21

    .line 143
    rem-double v4, v4, v21

    .line 145
    const-wide v23, 0x4056800000000000L    # 90.0

    .line 150
    add-double v6, v4, v23

    .line 152
    invoke-static {v3, v0, v1, v6, v7}, Lgfi;->a(Lwmb;DD)Lwmb;

    .line 155
    move-result-object v6

    .line 156
    move-wide/from16 v25, v8

    .line 158
    iget-wide v7, v6, Lwmb;->a:D

    .line 160
    sub-double v4, v4, v23

    .line 162
    invoke-static {v3, v0, v1, v4, v5}, Lgfi;->a(Lwmb;DD)Lwmb;

    .line 165
    move-result-object v9

    .line 166
    move-object v0, v6

    .line 167
    move-wide v4, v7

    .line 168
    const-wide/16 v6, 0x0

    .line 170
    move-object v8, v0

    .line 171
    move-wide/from16 v23, v4

    .line 173
    move/from16 v1, v16

    .line 175
    move-object/from16 v4, v27

    .line 177
    move-object/from16 v5, v28

    .line 179
    move-object/from16 v0, p4

    .line 181
    invoke-static/range {v0 .. v7}, Lzv8;->l(Ljava/lang/Double;IILwmb;Lfcc;Lwmb;D)V

    .line 184
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 186
    move-object/from16 v3, p0

    .line 188
    move/from16 v2, p2

    .line 190
    move-object v5, v11

    .line 191
    invoke-static/range {v0 .. v7}, Lzv8;->l(Ljava/lang/Double;IILwmb;Lfcc;Lwmb;D)V

    .line 194
    invoke-static {v14, v15, v12, v13}, Lgfi;->c(DD)D

    .line 197
    move-result-wide v2

    .line 198
    iget-wide v5, v8, Lwmb;->b:D

    .line 200
    invoke-static {v5, v6, v12, v13}, Lgfi;->c(DD)D

    .line 203
    move-result-wide v5

    .line 204
    iget-wide v7, v9, Lwmb;->b:D

    .line 206
    invoke-static {v7, v8, v12, v13}, Lgfi;->c(DD)D

    .line 209
    move-result-wide v7

    .line 210
    sub-double/2addr v2, v12

    .line 211
    sub-double v14, v25, v17

    .line 213
    sub-double/2addr v7, v5

    .line 214
    iget-wide v0, v9, Lwmb;->a:D

    .line 216
    sub-double v0, v0, v23

    .line 218
    mul-double v25, v2, v0

    .line 220
    mul-double v27, v14, v7

    .line 222
    sub-double v25, v25, v27

    .line 224
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 227
    move-result-wide v27

    .line 228
    const-wide v29, 0x3d719799812dea11L    # 1.0E-12

    .line 233
    cmpl-double v9, v27, v29

    .line 235
    if-lez v9, :cond_1

    .line 237
    sub-double/2addr v5, v12

    .line 238
    sub-double v23, v23, v17

    .line 240
    mul-double/2addr v0, v5

    .line 241
    mul-double v7, v7, v23

    .line 243
    sub-double/2addr v0, v7

    .line 244
    div-double v0, v0, v25

    .line 246
    mul-double/2addr v5, v14

    .line 247
    mul-double v23, v23, v2

    .line 249
    sub-double v5, v5, v23

    .line 251
    div-double v5, v5, v25

    .line 253
    const-wide/16 v7, 0x0

    .line 255
    cmpg-double v9, v7, v0

    .line 257
    if-gtz v9, :cond_1

    .line 259
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 261
    cmpg-double v9, v0, v23

    .line 263
    if-gtz v9, :cond_1

    .line 265
    cmpg-double v7, v7, v5

    .line 267
    if-gtz v7, :cond_1

    .line 269
    cmpg-double v5, v5, v23

    .line 271
    if-gtz v5, :cond_1

    .line 273
    new-instance v5, Lwmb;

    .line 275
    mul-double/2addr v14, v0

    .line 276
    add-double v24, v14, v17

    .line 278
    mul-double/2addr v2, v0

    .line 279
    add-double/2addr v2, v12

    .line 280
    const-wide v6, 0x4080e00000000000L    # 540.0

    .line 285
    add-double/2addr v2, v6

    .line 286
    rem-double v2, v2, v21

    .line 288
    sub-double v26, v2, v19

    .line 290
    const/16 v32, 0x0

    .line 292
    const/16 v33, 0x1fc

    .line 294
    const/16 v28, 0x0

    .line 296
    const/16 v29, 0x0

    .line 298
    const/16 v30, 0x0

    .line 300
    const/16 v31, 0x0

    .line 302
    move-object/from16 v23, v5

    .line 304
    invoke-direct/range {v23 .. v33}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 307
    move-object/from16 v3, p0

    .line 309
    move/from16 v2, p2

    .line 311
    move-wide v6, v0

    .line 312
    move/from16 v1, v16

    .line 314
    move-object/from16 v0, p4

    .line 316
    invoke-static/range {v0 .. v7}, Lzv8;->l(Ljava/lang/Double;IILwmb;Lfcc;Lwmb;D)V

    .line 319
    :goto_1
    move/from16 v9, p3

    .line 321
    goto :goto_2

    .line 322
    :cond_1
    move/from16 v1, v16

    .line 324
    goto :goto_1

    .line 325
    :goto_2
    if-eq v1, v9, :cond_2

    .line 327
    move-object/from16 v3, p0

    .line 329
    move-object/from16 v8, p1

    .line 331
    move/from16 v2, p2

    .line 333
    move v1, v10

    .line 334
    goto/16 :goto_0

    .line 336
    :cond_2
    iget-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 338
    check-cast v0, Liz0;

    .line 340
    return-object v0
.end method

.method public static final l(Ljava/lang/Double;IILwmb;Lfcc;Lwmb;D)V
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    move-result-wide v0

    .line 9
    cmpg-double p0, p6, v0

    .line 11
    if-gez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Liz0;

    .line 16
    invoke-static {p3, p5}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 19
    move-result-wide v5

    .line 20
    move v1, p1

    .line 21
    move-object v2, p5

    .line 22
    move-wide v3, p6

    .line 23
    invoke-direct/range {v0 .. v6}, Liz0;-><init>(ILwmb;DD)V

    .line 26
    iget-object p0, p4, Lfcc;->d:Ljava/lang/Object;

    .line 28
    check-cast p0, Liz0;

    .line 30
    if-eqz p0, :cond_2

    .line 32
    iget-wide p1, p0, Liz0;->d:D

    .line 34
    cmpg-double p1, v5, p1

    .line 36
    if-ltz p1, :cond_2

    .line 38
    if-nez p1, :cond_1

    .line 40
    iget p0, p0, Liz0;->a:I

    .line 42
    if-ge v1, p0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :cond_2
    :goto_1
    iput-object v0, p4, Lfcc;->d:Ljava/lang/Object;

    .line 48
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpsf;

    .line 5
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lq0c;

    .line 9
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "#openCamera"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v2, 0x1c

    .line 43
    if-lt v1, v2, :cond_0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v0, v0, Lpsf;->j:Lqdf;

    .line 50
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {p0, p1, v0, p2}, Lu4;->q(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lpsf;->a()Landroid/os/Handler;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    throw p0
.end method

.method public B()Lmq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lix;

    .line 8
    invoke-virtual {p0}, Lix;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    move-object p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lix;->removeFirst()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    check-cast p0, Lmq0;

    .line 23
    instance-of v1, p0, Lkq0;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v1, p0, Llq0;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    move-object v2, p0

    .line 33
    check-cast v2, Llq0;

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    sget-object v1, Ljq0;->a:Ljq0;

    .line 40
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v1, :cond_3

    .line 46
    :goto_1
    move-object v2, p0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    if-nez p0, :cond_4

    .line 50
    :goto_2
    monitor-exit v0

    .line 51
    return-object v2

    .line 52
    :cond_4
    :try_start_1
    new-instance p0, Lyi9;

    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_3
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public C(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    const-string v0, "gcm.rawData64"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v3, "rawData"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 26
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Lww;

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 36
    const/16 v3, 0x1a

    .line 38
    const/4 v4, 0x1

    .line 39
    if-lt v1, v3, :cond_1

    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 47
    move-result v3

    .line 48
    const/high16 v5, 0x10000000

    .line 50
    and-int/2addr v3, v5

    .line 51
    if-eqz v3, :cond_2

    .line 53
    move v2, v4

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    if-nez v2, :cond_3

    .line 58
    invoke-static {v0, p1, v2}, Lzv8;->h(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    new-instance v1, Lyp2;

    .line 65
    invoke-direct {v1, v4, v0, p1}, Lyp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-static {p0, v1}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Liv4;

    .line 74
    invoke-direct {v3, v0, p1, v2}, Liv4;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 77
    invoke-virtual {v1, p0, v3}, Lh3j;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public D(Lvv8;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwv8;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lwv8;->b(Lvv8;Landroid/os/Handler;)V

    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 17
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 20
    :goto_0
    invoke-virtual {p0, p1, p2}, Lwv8;->b(Lvv8;Landroid/os/Handler;)V

    .line 23
    return-void
.end method

.method public E(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyx6;

    .line 5
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Ll81;

    .line 9
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lce4;

    .line 13
    iget-boolean v0, p0, Lce4;->i:Z

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    iget-object v0, p0, Lce4;->e:Lbe4;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {}, Lmd4;->a()Lmd4;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lce4;->e:Lbe4;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v2, "initCallback cannot be null"

    .line 32
    invoke-static {v1, v2}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v2, v0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 44
    :try_start_0
    iget-object v0, v0, Lmd4;->b:Ltx;

    .line 46
    invoke-virtual {v0, v1}, Ltx;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lce4;->i:Z

    .line 68
    if-eqz p1, :cond_1

    .line 70
    iget-object p0, p0, Lce4;->d:Landroid/widget/EditText;

    .line 72
    invoke-static {}, Lmd4;->a()Lmd4;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lmd4;->b()I

    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lce4;->a(Landroid/widget/EditText;I)V

    .line 83
    :cond_1
    return-void
.end method

.method public F(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, p2, :cond_2

    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v5

    .line 26
    const v6, 0x102000d

    .line 29
    if-eq v4, v6, :cond_1

    .line 31
    const v6, 0x102000f

    .line 34
    if-ne v4, v6, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    move v4, v1

    .line 40
    :goto_2
    invoke-virtual {p0, v5, v4}, Lzv8;->F(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v3

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 51
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 54
    :goto_3
    if-ge v2, p2, :cond_3

    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    return-object p0

    .line 130
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    if-eqz v0, :cond_7

    .line 134
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lzv8;->i:Ljava/lang/Object;

    .line 142
    check-cast v2, Landroid/graphics/Bitmap;

    .line 144
    if-nez v2, :cond_5

    .line 146
    iput-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 148
    :cond_5
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 150
    const/16 v2, 0x8

    .line 152
    new-array v2, v2, [F

    .line 154
    fill-array-data v2, :array_0

    .line 157
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 163
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 166
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 168
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 170
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 172
    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 175
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 197
    if-eqz p2, :cond_6

    .line 199
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 205
    return-object p1

    .line 206
    :cond_6
    return-object p0

    .line 207
    :cond_7
    return-object p1

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/Range;

    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public b(Ljava/lang/String;)Ld2d;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lnn3;

    .line 8
    const-string v1, ":memory:"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    iget-object v2, v0, Lnn3;->d:Ljava/lang/Object;

    .line 18
    check-cast v2, Lqg3;

    .line 20
    iget-object v2, v2, Lqg3;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :cond_0
    new-instance v2, Ltr4;

    .line 35
    iget-boolean v3, v0, Lnn3;->b:Z

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 41
    iget-boolean v3, v0, Lnn3;->c:Z

    .line 43
    if-nez v3, :cond_1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_0
    invoke-direct {v2, p1, v1}, Ltr4;-><init>(Ljava/lang/String;Z)V

    .line 57
    iget-object v1, v2, Ltr4;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    iget-object v2, v2, Ltr4;->b:Lmt4;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    :try_start_0
    invoke-virtual {v2}, Lmt4;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move v4, v5

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 75
    :try_start_1
    iget-boolean v6, v0, Lnn3;->c:Z

    .line 77
    if-nez v6, :cond_7

    .line 79
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 81
    check-cast p0, Le2d;

    .line 83
    invoke-interface {p0, p1}, Le2d;->b(Ljava/lang/String;)Ld2d;

    .line 86
    move-result-object p0

    .line 87
    iget-boolean v6, v0, Lnn3;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 89
    if-nez v6, :cond_3

    .line 91
    :try_start_2
    iput-boolean v4, v0, Lnn3;->c:Z

    .line 93
    invoke-static {v0, p0}, Lnn3;->a(Lnn3;Ld2d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :try_start_3
    iput-boolean v5, v0, Lnn3;->c:Z

    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    iput-boolean v5, v0, Lnn3;->c:Z

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {p0}, Lnn3;->f(Ld2d;)V

    .line 106
    iget-object v5, v0, Lnn3;->d:Ljava/lang/Object;

    .line 108
    check-cast v5, Lqg3;

    .line 110
    iget-object v5, v5, Lqg3;->g:Lzzc;

    .line 112
    sget-object v6, Lzzc;->WRITE_AHEAD_LOGGING:Lzzc;

    .line 114
    if-ne v5, v6, :cond_4

    .line 116
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 118
    invoke-static {p0, v5}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 124
    invoke-static {p0, v5}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 127
    :goto_2
    iget-object v0, v0, Lnn3;->e:Ljava/lang/Object;

    .line 129
    check-cast v0, Ljd4;

    .line 131
    invoke-virtual {v0, p0}, Ljd4;->t(Ld2d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 136
    :try_start_4
    iget-object v0, v2, Lmt4;->i:Ljava/lang/Object;

    .line 138
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 140
    if-nez v0, :cond_5

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    :try_start_6
    iput-object v3, v2, Lmt4;->i:Ljava/lang/Object;

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    iput-object v3, v2, Lmt4;->i:Ljava/lang/Object;

    .line 152
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    if-eqz v2, :cond_9

    .line 168
    :try_start_8
    iget-object v0, v2, Lmt4;->i:Ljava/lang/Object;

    .line 170
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 172
    if-nez v0, :cond_8

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 178
    :try_start_a
    iput-object v3, v2, Lmt4;->i:Ljava/lang/Object;

    .line 180
    goto :goto_5

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    iput-object v3, v2, Lmt4;->i:Ljava/lang/Object;

    .line 184
    throw p0

    .line 185
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 186
    :catchall_5
    move-exception p0

    .line 187
    :goto_6
    if-eqz v4, :cond_a

    .line 189
    :try_start_b
    throw p0

    .line 190
    :catchall_6
    move-exception p0

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    const-string v3, "Unable to open database \'"

    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 217
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    throw p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/Range;

    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Le2d;

    .line 5
    invoke-interface {p0}, Le2d;->d()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e(Llpg;)Lpl3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ly4;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    move-result-object p0

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v1, 0x22

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    invoke-static {}, Lfo;->l()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    sget-object v0, Lkpg;->DEFAULT:Lkpg;

    .line 37
    invoke-interface {p1, p0, v0}, Llpg;->g(Ljava/util/List;Lkpg;)Lpl3;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public f(Llpg;)Lpl3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lzv8;->c()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lzv8;->a()F

    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    cmpg-float v1, v2, v1

    .line 16
    if-gtz v1, :cond_1

    .line 18
    cmpg-float v0, v0, v2

    .line 20
    if-gtz v0, :cond_1

    .line 22
    invoke-static {}, Ly4;->h()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 32
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v2, 0x22

    .line 47
    if-lt v1, v2, :cond_0

    .line 49
    sget-object v3, Lp71;->k:Lo71;

    .line 51
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 53
    check-cast p0, Lp81;

    .line 55
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    if-lt v1, v2, :cond_0

    .line 65
    invoke-static {}, Lfo;->k()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast p0, Lg31;

    .line 74
    invoke-virtual {p0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, [I

    .line 80
    if-eqz p0, :cond_0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {p0, v1}, Ldy;->o([II)Z

    .line 86
    move-result p0

    .line 87
    if-ne p0, v1, :cond_0

    .line 89
    invoke-static {}, Lfo;->l()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_0
    invoke-static {p1, v0}, Llpg;->b(Llpg;Ljava/util/Map;)Lpl3;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    const-string p0, "Failed requirement."

    .line 107
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public g()V
    .locals 10

    .line 1
    sget-object v0, Lzv8;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast v1, Lc6f;

    .line 8
    invoke-virtual {v1}, Lc6f;->d()Lqqh;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Loch;->c:Loch;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    instance-of v2, v1, Lpch;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iget-object v2, p0, Lzv8;->e:Ljava/lang/Object;

    .line 26
    check-cast v2, Lix6;

    .line 28
    check-cast v1, Lpch;

    .line 30
    iget-object v1, v1, Lpch;->c:Ljava/util/ArrayList;

    .line 32
    iget-object v2, v2, Lix6;->e:Ljava/lang/Object;

    .line 34
    check-cast v2, Lc6f;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    const/16 v4, 0xa

    .line 40
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_1
    if-ge v5, v4, :cond_1

    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 60
    check-cast v6, Labh;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v7, Lobh;

    .line 67
    iget-object v8, v6, Labh;->a:Ljava/lang/String;

    .line 69
    iget-object v6, v6, Labh;->b:Lu19;

    .line 71
    invoke-static {v6}, Llqh;->a(Lu19;)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {v7, v8, v6}, Lobh;-><init>(Ljava/lang/String;[B)V

    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v2, v3}, Lc6f;->f(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v0

    .line 100
    throw p0
.end method

.method public j(Li61;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 5
    iget-object v1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 9
    new-instance v2, Lj61;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3, p1}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 18
    move-result-object v1

    .line 19
    iget-boolean p1, p1, Li61;->a:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    new-instance p1, Lwb;

    .line 28
    const/16 v2, 0x17

    .line 30
    invoke-direct {p1, v2, p0}, Lwb;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-static {v0, p1}, Lic2;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-void
.end method

.method public m(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lyx6;

    .line 9
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Ll81;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of p0, p1, Lwd4;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 27
    if-eqz p0, :cond_2

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p0, Lwd4;

    .line 32
    invoke-direct {p0, p1}, Lwd4;-><init>(Landroid/text/method/KeyListener;)V

    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object p1
.end method

.method public n(JLjava/util/List;Ljava/util/ArrayList;Lwmb;IZLjz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p8

    .line 5
    instance-of v2, v1, Ljz0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljz0;

    .line 12
    iget v3, v2, Ljz0;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljz0;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljz0;

    .line 26
    invoke-direct {v2, v0, v1}, Ljz0;-><init>(Lzv8;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ljz0;->Y:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ljz0;->l0:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-boolean v3, v2, Ljz0;->X:Z

    .line 43
    iget-object v4, v2, Ljz0;->w:Lwmb;

    .line 45
    iget-object v7, v2, Ljz0;->v:Lg1d;

    .line 47
    iget-object v2, v2, Ljz0;->t:Lzv8;

    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    move v8, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    new-instance v7, Lg1d;

    .line 65
    move-wide/from16 v8, p1

    .line 67
    move-object/from16 v10, p3

    .line 69
    move-object/from16 v11, p4

    .line 71
    move/from16 v12, p6

    .line 73
    invoke-direct/range {v7 .. v12}, Lg1d;-><init>(JLjava/util/List;Ljava/util/List;I)V

    .line 76
    iget-object v1, v0, Lzv8;->e:Ljava/lang/Object;

    .line 78
    check-cast v1, Lg0d;

    .line 80
    iput-object v0, v2, Ljz0;->t:Lzv8;

    .line 82
    iput-object v7, v2, Ljz0;->v:Lg1d;

    .line 84
    move-object/from16 v4, p5

    .line 86
    iput-object v4, v2, Ljz0;->w:Lwmb;

    .line 88
    move/from16 v8, p7

    .line 90
    iput-boolean v8, v2, Ljz0;->X:Z

    .line 92
    iput v5, v2, Ljz0;->l0:I

    .line 94
    iget-object v1, v1, Lg0d;->e:Ljava/lang/Object;

    .line 96
    check-cast v1, Lvd3;

    .line 98
    invoke-virtual {v1, v2}, Lvd3;->a(Ljz2;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v3, :cond_3

    .line 104
    return-object v3

    .line 105
    :cond_3
    move-object v2, v0

    .line 106
    :goto_1
    check-cast v1, Le1d;

    .line 108
    iget-object v0, v0, Lzv8;->i:Ljava/lang/Object;

    .line 110
    check-cast v0, Lg0d;

    .line 112
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 114
    check-cast v0, Ly4a;

    .line 116
    iget-object v0, v0, Ly4a;->a:Lmy0;

    .line 118
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v0, v3

    .line 133
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget v2, v7, Lg1d;->d:I

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v9, v7, Lg1d;->b:Ljava/util/List;

    .line 149
    iget-wide v10, v7, Lg1d;->a:J

    .line 151
    invoke-virtual {v4}, Lwmb;->b()Z

    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_25

    .line 157
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_5

    .line 163
    goto/16 :goto_16

    .line 165
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 168
    move-result v12

    .line 169
    if-ne v12, v5, :cond_8

    .line 171
    if-ltz v2, :cond_6

    .line 173
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lwmb;

    .line 179
    invoke-static {v4, v0}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 182
    move-result-wide v9

    .line 183
    int-to-double v11, v2

    .line 184
    cmpl-double v0, v9, v11

    .line 186
    if-lez v0, :cond_6

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v5, v3

    .line 190
    :goto_3
    new-instance v0, Lf1d;

    .line 192
    if-eqz v8, :cond_7

    .line 194
    sget-object v1, Le1d;->e:Le1d;

    .line 196
    :cond_7
    invoke-direct {v0, v6, v5, v1}, Lf1d;-><init>(Ljava/lang/Integer;ZLe1d;)V

    .line 199
    return-object v0

    .line 200
    :cond_8
    const/4 v12, 0x2

    .line 201
    if-nez v8, :cond_d

    .line 203
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 206
    move-result v7

    .line 207
    sub-int/2addr v7, v12

    .line 208
    invoke-static {v4, v9, v3, v7, v6}, Lzv8;->k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;

    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_c

    .line 214
    iget-wide v7, v4, Liz0;->d:D

    .line 216
    if-ltz v0, :cond_a

    .line 218
    int-to-double v9, v0

    .line 219
    cmpg-double v0, v7, v9

    .line 221
    if-gez v0, :cond_9

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    if-ltz v2, :cond_b

    .line 226
    int-to-double v9, v2

    .line 227
    cmpl-double v0, v7, v9

    .line 229
    if-ltz v0, :cond_a

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    :goto_4
    move v5, v3

    .line 233
    :cond_b
    :goto_5
    move v3, v5

    .line 234
    :cond_c
    new-instance v0, Lf1d;

    .line 236
    invoke-direct {v0, v6, v3, v1}, Lf1d;-><init>(Ljava/lang/Integer;ZLe1d;)V

    .line 239
    return-object v0

    .line 240
    :cond_d
    iget-object v8, v1, Le1d;->a:Ljava/lang/Long;

    .line 242
    if-nez v8, :cond_e

    .line 244
    goto :goto_6

    .line 245
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 248
    move-result-wide v13

    .line 249
    cmp-long v8, v13, v10

    .line 251
    if-nez v8, :cond_f

    .line 253
    goto :goto_7

    .line 254
    :cond_f
    :goto_6
    move-object v1, v6

    .line 255
    :goto_7
    if-nez v1, :cond_10

    .line 257
    sget-object v1, Le1d;->e:Le1d;

    .line 259
    :cond_10
    iget-object v7, v7, Lg1d;->c:Ljava/util/List;

    .line 261
    new-instance v8, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v7

    .line 270
    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_12

    .line 276
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v13

    .line 280
    move-object v14, v13

    .line 281
    check-cast v14, Lwmb;

    .line 283
    invoke-virtual {v14}, Lwmb;->b()Z

    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_11

    .line 289
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_8

    .line 293
    :cond_12
    iget-object v7, v1, Le1d;->c:Ljava/lang/Integer;

    .line 295
    if-eqz v7, :cond_14

    .line 297
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v7

    .line 301
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v13

    .line 305
    sub-int/2addr v13, v5

    .line 306
    if-gez v13, :cond_13

    .line 308
    move v13, v3

    .line 309
    :cond_13
    invoke-static {v7, v3, v13}, Lr7c;->c(III)I

    .line 312
    move-result v7

    .line 313
    goto :goto_9

    .line 314
    :cond_14
    move v7, v3

    .line 315
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v13

    .line 319
    if-lt v13, v12, :cond_1c

    .line 321
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v13

    .line 325
    sub-int/2addr v13, v5

    .line 326
    if-ge v7, v13, :cond_1c

    .line 328
    new-instance v13, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result v14

    .line 337
    move/from16 p8, v5

    .line 339
    move-object v15, v6

    .line 340
    move v5, v3

    .line 341
    :goto_a
    if-ge v5, v14, :cond_18

    .line 343
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v16

    .line 347
    add-int/lit8 v5, v5, 0x1

    .line 349
    move/from16 p0, v12

    .line 351
    move-object/from16 v12, v16

    .line 353
    check-cast v12, Lwmb;

    .line 355
    if-eqz v15, :cond_15

    .line 357
    iget v3, v15, Liz0;->a:I

    .line 359
    goto :goto_b

    .line 360
    :cond_15
    const/4 v3, 0x0

    .line 361
    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 364
    move-result v16

    .line 365
    add-int/lit8 v6, v16, -0x2

    .line 367
    move-wide/from16 p2, v10

    .line 369
    if-eqz v15, :cond_16

    .line 371
    iget-wide v10, v15, Liz0;->c:D

    .line 373
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    move-result-object v10

    .line 377
    goto :goto_c

    .line 378
    :cond_16
    const/4 v10, 0x0

    .line 379
    :goto_c
    invoke-static {v12, v9, v3, v6, v10}, Lzv8;->k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;

    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_17

    .line 385
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 388
    move-result v3

    .line 389
    add-int/lit8 v3, v3, -0x2

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v12, v9, v6, v3, v10}, Lzv8;->k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;

    .line 396
    move-result-object v3

    .line 397
    :cond_17
    move-object v15, v3

    .line 398
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    move/from16 v12, p0

    .line 403
    move-wide/from16 v10, p2

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    goto :goto_a

    .line 408
    :cond_18
    move-wide/from16 p2, v10

    .line 410
    move/from16 p0, v12

    .line 412
    iget-object v3, v1, Le1d;->d:Lh1d;

    .line 414
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Liz0;

    .line 420
    if-nez v5, :cond_19

    .line 422
    :goto_d
    const/4 v10, 0x0

    .line 423
    const/16 v17, 0x0

    .line 425
    goto/16 :goto_e

    .line 427
    :cond_19
    add-int/lit8 v6, v7, 0x1

    .line 429
    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Liz0;

    .line 435
    if-nez v6, :cond_1a

    .line 437
    goto :goto_d

    .line 438
    :cond_1a
    iget v5, v5, Liz0;->a:I

    .line 440
    iget v6, v6, Liz0;->a:I

    .line 442
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 445
    move-result v10

    .line 446
    add-int/lit8 v10, v10, -0x2

    .line 448
    invoke-static {v6, v5, v10}, Lr7c;->c(III)I

    .line 451
    move-result v6

    .line 452
    if-eqz v3, :cond_1b

    .line 454
    iget v10, v3, Lh1d;->a:I

    .line 456
    iget-object v11, v3, Lh1d;->c:Lwmb;

    .line 458
    iget-object v3, v3, Lh1d;->b:Lwmb;

    .line 460
    if-gt v5, v10, :cond_1b

    .line 462
    if-gt v10, v6, :cond_1b

    .line 464
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 467
    move-result v12

    .line 468
    add-int/lit8 v12, v12, -0x1

    .line 470
    if-ltz v10, :cond_1b

    .line 472
    if-ge v10, v12, :cond_1b

    .line 474
    iget-wide v12, v3, Lwmb;->a:D

    .line 476
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v14

    .line 480
    check-cast v14, Lwmb;

    .line 482
    iget-wide v14, v14, Lwmb;->a:D

    .line 484
    cmpg-double v12, v12, v14

    .line 486
    if-nez v12, :cond_1b

    .line 488
    iget-wide v12, v3, Lwmb;->b:D

    .line 490
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lwmb;

    .line 496
    iget-wide v14, v3, Lwmb;->b:D

    .line 498
    cmpg-double v3, v12, v14

    .line 500
    if-nez v3, :cond_1b

    .line 502
    iget-wide v12, v11, Lwmb;->a:D

    .line 504
    add-int/lit8 v3, v10, 0x1

    .line 506
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v14

    .line 510
    check-cast v14, Lwmb;

    .line 512
    iget-wide v14, v14, Lwmb;->a:D

    .line 514
    cmpg-double v12, v12, v14

    .line 516
    if-nez v12, :cond_1b

    .line 518
    iget-wide v11, v11, Lwmb;->b:D

    .line 520
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lwmb;

    .line 526
    iget-wide v13, v3, Lwmb;->b:D

    .line 528
    cmpg-double v3, v11, v13

    .line 530
    if-nez v3, :cond_1b

    .line 532
    move v5, v10

    .line 533
    :cond_1b
    const/4 v10, 0x0

    .line 534
    invoke-static {v4, v9, v5, v6, v10}, Lzv8;->k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;

    .line 537
    move-result-object v17

    .line 538
    :goto_e
    move-object/from16 v3, v17

    .line 540
    goto :goto_f

    .line 541
    :cond_1c
    move/from16 p8, v5

    .line 543
    move-wide/from16 p2, v10

    .line 545
    move/from16 p0, v12

    .line 547
    move-object v10, v6

    .line 548
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 551
    move-result v3

    .line 552
    add-int/lit8 v3, v3, -0x2

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-static {v4, v9, v6, v3, v10}, Lzv8;->k(Lwmb;Ljava/util/List;IILjava/lang/Double;)Liz0;

    .line 558
    move-result-object v3

    .line 559
    :goto_f
    if-eqz v3, :cond_1f

    .line 561
    iget-wide v4, v3, Liz0;->d:D

    .line 563
    if-ltz v0, :cond_1f

    .line 565
    int-to-double v10, v0

    .line 566
    cmpg-double v0, v4, v10

    .line 568
    if-gez v0, :cond_1d

    .line 570
    goto :goto_10

    .line 571
    :cond_1d
    if-ltz v2, :cond_1e

    .line 573
    int-to-double v10, v2

    .line 574
    cmpl-double v0, v4, v10

    .line 576
    if-ltz v0, :cond_1f

    .line 578
    :cond_1e
    move/from16 v6, p8

    .line 580
    goto :goto_11

    .line 581
    :cond_1f
    :goto_10
    const/4 v6, 0x0

    .line 582
    :goto_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_21

    .line 588
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 591
    move-result v0

    .line 592
    add-int/lit8 v0, v0, -0x1

    .line 594
    if-lt v7, v0, :cond_21

    .line 596
    :cond_20
    :goto_12
    const/4 v0, 0x0

    .line 597
    goto :goto_14

    .line 598
    :cond_21
    if-eqz v3, :cond_20

    .line 600
    iget-object v0, v3, Liz0;->b:Lwmb;

    .line 602
    iget v2, v3, Liz0;->a:I

    .line 604
    add-int/lit8 v2, v2, 0x1

    .line 606
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lwmb;

    .line 612
    invoke-static {v0, v4}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 615
    move-result-wide v4

    .line 616
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 619
    move-result v0

    .line 620
    add-int/lit8 v0, v0, -0x1

    .line 622
    :goto_13
    if-ge v2, v0, :cond_22

    .line 624
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lwmb;

    .line 630
    add-int/lit8 v2, v2, 0x1

    .line 632
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Lwmb;

    .line 638
    invoke-static {v7, v8}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 641
    move-result-wide v7

    .line 642
    add-double/2addr v4, v7

    .line 643
    goto :goto_13

    .line 644
    :cond_22
    invoke-static {v4, v5}, Lhv8;->a(D)I

    .line 647
    move-result v0

    .line 648
    if-gez v0, :cond_23

    .line 650
    goto :goto_12

    .line 651
    :cond_23
    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object v0

    .line 655
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    move-result-object v2

    .line 659
    if-eqz v3, :cond_24

    .line 661
    iget v3, v3, Liz0;->a:I

    .line 663
    new-instance v4, Lh1d;

    .line 665
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Lwmb;

    .line 671
    add-int/lit8 v7, v3, 0x1

    .line 673
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Lwmb;

    .line 679
    invoke-direct {v4, v3, v5, v7}, Lh1d;-><init>(ILwmb;Lwmb;)V

    .line 682
    move-object/from16 v17, v4

    .line 684
    goto :goto_15

    .line 685
    :cond_24
    const/16 v17, 0x0

    .line 687
    :goto_15
    const/4 v3, 0x6

    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    move-object/from16 p0, v1

    .line 692
    move-object/from16 p1, v2

    .line 694
    move/from16 p5, v3

    .line 696
    move-object/from16 p2, v4

    .line 698
    move-object/from16 p3, v5

    .line 700
    move-object/from16 p4, v17

    .line 702
    invoke-static/range {p0 .. p5}, Le1d;->a(Le1d;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lh1d;I)Le1d;

    .line 705
    move-result-object v1

    .line 706
    new-instance v2, Lf1d;

    .line 708
    invoke-direct {v2, v0, v6, v1}, Lf1d;-><init>(Ljava/lang/Integer;ZLe1d;)V

    .line 711
    return-object v2

    .line 712
    :cond_25
    :goto_16
    new-instance v0, Lf1d;

    .line 714
    if-eqz v8, :cond_26

    .line 716
    sget-object v1, Le1d;->e:Le1d;

    .line 718
    :cond_26
    const/4 v6, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-direct {v0, v10, v6, v1}, Lf1d;-><init>(Ljava/lang/Integer;ZLe1d;)V

    .line 723
    return-object v0
.end method

.method public o(Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ljgg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljgg;

    .line 8
    iget v1, v0, Ljgg;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljgg;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljgg;

    .line 22
    invoke-direct {v0, p0, p1}, Ljgg;-><init>(Lzv8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ljgg;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljgg;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 52
    check-cast p1, Lxb;

    .line 54
    iput v3, v0, Ljgg;->w:I

    .line 56
    invoke-virtual {p1, v0}, Lxb;->J(Ljz2;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0

    .line 74
    :cond_4
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 76
    check-cast p0, Lstg;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p1, p0, Lstg;->e:Lqdf;

    .line 83
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/os/Vibrator;

    .line 89
    if-eqz p1, :cond_8

    .line 91
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 94
    move-result v0

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    move-object v5, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v5, v8

    .line 101
    :goto_2
    if-nez v5, :cond_6

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object p1, p0, Lstg;->i:Laue;

    .line 106
    if-eqz p1, :cond_7

    .line 108
    invoke-virtual {p1, v8}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 111
    :cond_7
    new-instance v4, Lwv;

    .line 113
    const/16 v9, 0x13

    .line 115
    sget-object v6, Lzv8;->Z:[J

    .line 117
    sget-object v7, Lzv8;->l0:[I

    .line 119
    invoke-direct/range {v4 .. v9}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 122
    const/4 p1, 0x3

    .line 123
    invoke-static {p0, v8, v8, v4, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lqtg;

    .line 129
    invoke-direct {v0, p1, v5, v3}, Lqtg;-><init>(Laue;Landroid/os/Vibrator;I)V

    .line 132
    invoke-virtual {p1, v0}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 135
    iput-object p1, p0, Lstg;->i:Laue;

    .line 137
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    return-object p0
.end method

.method public p(Ljava/util/List;Lycf;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lwsf;->a:Lusf;

    .line 3
    const-string v1, "HOSTS"

    .line 5
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "AddHosts: add new hosts "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v0, v1, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 30
    check-cast v0, Lq67;

    .line 32
    iget-object v1, v0, Lq67;->a:Lk1f;

    .line 34
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 40
    if-nez v1, :cond_0

    .line 42
    sget-object v1, Lpe4;->d:Lpe4;

    .line 44
    :cond_0
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    move-result-object p1

    .line 48
    iget-object v0, v0, Lq67;->a:Lk1f;

    .line 50
    :cond_1
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 65
    check-cast p0, Lp67;

    .line 67
    iget-object p0, p0, Lp67;->a:Lcqb;

    .line 69
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 71
    sget-object v0, Lms8;->a:Ltu7;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v1, Lkx;

    .line 78
    sget-object v3, Lw6f;->a:Lw6f;

    .line 80
    invoke-direct {v1, v3, v2}, Lkx;-><init>(Lhw7;I)V

    .line 83
    invoke-virtual {v0, v1, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    sget-object v0, Lvvc;->e:Ltvc;

    .line 91
    new-instance v0, Luvc;

    .line 93
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 96
    move-object p1, v0

    .line 97
    :goto_0
    nop

    .line 98
    instance-of v0, p1, Luvc;

    .line 100
    if-eqz v0, :cond_2

    .line 102
    const/4 p1, 0x0

    .line 103
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 105
    if-nez p1, :cond_3

    .line 107
    const-string p1, ""

    .line 109
    :cond_3
    sget-object v0, Lp67;->b:Llpb;

    .line 111
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public q(JLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ln3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln3;

    .line 8
    iget v1, v0, Ln3;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3;

    .line 22
    invoke-direct {v0, p0, p3}, Ln3;-><init>(Lzv8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ln3;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln3;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    check-cast p3, Ljwc;

    .line 45
    iget-object p0, p3, Ljwc;->a:Ljava/lang/String;

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-wide p1, v0, Ln3;->v:J

    .line 56
    iget-wide v5, v0, Ln3;->t:J

    .line 58
    iget-object p0, v0, Ln3;->w:Lzh9;

    .line 60
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iget-object p3, p0, Lzv8;->e:Ljava/lang/Object;

    .line 69
    check-cast p3, Lzh9;

    .line 71
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 73
    check-cast p0, Lvg6;

    .line 75
    iput-object p3, v0, Ln3;->w:Lzh9;

    .line 77
    iput-wide p1, v0, Ln3;->t:J

    .line 79
    iput-wide p1, v0, Ln3;->v:J

    .line 81
    iput v5, v0, Ln3;->Z:I

    .line 83
    iget-object p0, p0, Lvg6;->a:Lya6;

    .line 85
    invoke-virtual {p0, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v5, p3

    .line 93
    move-object p3, p0

    .line 94
    move-object p0, v5

    .line 95
    move-wide v5, p1

    .line 96
    :goto_1
    check-cast p3, Lwmb;

    .line 98
    iput-object v3, v0, Ln3;->w:Lzh9;

    .line 100
    iput-wide v5, v0, Ln3;->t:J

    .line 102
    iput v4, v0, Ln3;->Z:I

    .line 104
    invoke-virtual {p0, p1, p2, p3, v0}, Lzh9;->a(JLwmb;Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_5

    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 113
    return-object p0
.end method

.method public r(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget v0, p0, Lzv8;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lj7c;->i:[I

    .line 18
    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0xe

    .line 24
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    invoke-virtual {p0, v1}, Lzv8;->E(Z)V

    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    throw p0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 50
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lzv8;->t:[I

    .line 58
    invoke-static {p2, v2, v3, p1, v4}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Lh9c;->n(I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    instance-of v3, p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 70
    if-eqz v3, :cond_2

    .line 72
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 77
    move-result v3

    .line 78
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 80
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 90
    move v5, v2

    .line 91
    :goto_2
    const/16 v6, 0x2710

    .line 93
    if-ge v5, v3, :cond_1

    .line 95
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p0, v7, v1}, Lzv8;->F(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 106
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 119
    move-object p2, v4

    .line 120
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    :cond_3
    invoke-virtual {p1, v1}, Lh9c;->n(I)Landroid/graphics/drawable/Drawable;

    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_4

    .line 129
    invoke-virtual {p0, p2, v2}, Lzv8;->F(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    :cond_4
    invoke-virtual {p1}, Lh9c;->B()V

    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lmq0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lix;

    .line 8
    invoke-virtual {p0, p1}, Lix;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, Lx10;

    .line 8
    iget-object p1, p1, Lx10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 30
    check-cast v1, Lahc;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, Lx10;

    .line 8
    iget-object p1, p1, Lx10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 30
    check-cast v1, Lahc;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 6
    check-cast p1, Lx10;

    .line 8
    iget-object p1, p1, Lx10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 30
    check-cast v1, Lahc;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public w(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Ltd4;
    .locals 1

    .line 1
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyx6;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Ll81;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v0, p1, Ltd4;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ltd4;

    .line 26
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 28
    check-cast p0, Landroid/widget/EditText;

    .line 30
    invoke-direct {v0, p2, p1, p0}, Ltd4;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 33
    move-object p1, v0

    .line 34
    :goto_0
    move-object p0, p1

    .line 35
    :goto_1
    check-cast p0, Ltd4;

    .line 37
    return-object p0
.end method

.method public x(Lq6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwt8;

    .line 5
    iget-object v1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 9
    invoke-virtual {v0, p1}, Lwt8;->K(Lq6;)Lt8f;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 16
    iget-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 18
    check-cast p1, Lzs;

    .line 20
    iget-object v0, p1, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Lzs;->n0:Landroid/view/Window;

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lzs;->y0:Lns;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    :cond_0
    iget-object v0, p1, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p1, Lzs;->z0:Ldwg;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Ldwg;->b()V

    .line 46
    :cond_1
    iget-object v0, p1, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    invoke-static {v0}, Lpug;->a(Landroid/view/View;)Ldwg;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ldwg;->a(F)V

    .line 56
    iput-object v0, p1, Lzs;->z0:Ldwg;

    .line 58
    new-instance v1, Los;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Los;-><init>(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v0, v1}, Ldwg;->d(Lfwg;)V

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lzs;->v0:Lq6;

    .line 70
    iget-object p0, p1, Lzs;->B0:Landroid/view/ViewGroup;

    .line 72
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 77
    invoke-virtual {p1}, Lzs;->I()V

    .line 80
    return-void
.end method

.method public y(Lq6;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzs;

    .line 5
    iget-object v0, v0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 7
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 12
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Lwt8;

    .line 16
    iget-object v0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 20
    invoke-virtual {p0, p1}, Lwt8;->K(Lq6;)Lt8f;

    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lwt8;->t:Ljava/lang/Object;

    .line 26
    check-cast v1, Lple;

    .line 28
    invoke-virtual {v1, p2}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 34
    if-nez v2, :cond_0

    .line 36
    new-instance v2, Loz8;

    .line 38
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 40
    check-cast p0, Landroid/content/Context;

    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Lqw8;

    .line 45
    invoke-direct {v2, p0, v3}, Loz8;-><init>(Landroid/content/Context;Lqw8;)V

    .line 48
    invoke-virtual {v1, p2, v2}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public z(Lom5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln10;

    .line 5
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lix6;

    .line 9
    iget v1, p1, Lom5;->b:I

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object p1, p1, Lom5;->a:Landroid/graphics/Typeface;

    .line 15
    new-instance v1, Lkz5;

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v1}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lml0;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p1, v1, v2, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 31
    invoke-virtual {v0, p1}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method
