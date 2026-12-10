.class public Lyx6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty8;
.implements Lgu;
.implements Li8a;
.implements Lvmd;
.implements Lyu4;
.implements Lxu4;
.implements Lp0c;
.implements Laz5;
.implements Ll10;


# static fields
.field public static volatile i:Lyx6;

.field public static final t:Ljava/lang/Object;

.field public static v:Lyx6;

.field public static final w:Lwph;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyx6;->t:Ljava/lang/Object;

    .line 8
    new-instance v0, Lwph;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 15
    sput-object v0, Lyx6;->w:Lwph;

    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lyx6;->d:I

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    const/16 v0, 0x10

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :sswitch_2
    new-instance p1, Lpp0;

    .line 36
    invoke-direct {p1}, Lpp0;-><init>()V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :sswitch_3
    sget-object p1, Lqe4;->d:Lqe4;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :sswitch_4
    new-instance p1, Lf1g;

    .line 58
    sget-object v0, Lz1i;->c:Lz1i;

    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [Ly0i;

    .line 63
    sget-object v1, Lw59;->v:Lw59;

    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v1, v0, v2

    .line 68
    sget-object v1, Lyx6;->w:Lwph;

    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v1, v0, v2

    .line 73
    invoke-direct {p1, v0}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    sget-object v0, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 81
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 99
    iput p1, p0, Lyx6;->d:I

    iput-object p2, p0, Lyx6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lyx6;->d:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk29;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 86
    invoke-direct {v0, p1, v1, v2}, Lk29;-><init>(Landroid/os/Looper;IZ)V

    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 88
    iput-object v0, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lyx6;->d:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ll81;

    invoke-direct {v0, p1}, Ll81;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Letc;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf78;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfef;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lieg;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmo3;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsv;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3f;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lyx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lyx6;->d:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h()Lyx6;
    .locals 4

    .line 1
    sget-object v0, Lyx6;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyx6;->v:Lyx6;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 10
    const-string v2, "MLHandler"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lyx6;

    .line 26
    invoke-direct {v2, v1}, Lyx6;-><init>(Landroid/os/Looper;)V

    .line 29
    sput-object v2, Lyx6;->v:Lyx6;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lyx6;->v:Lyx6;

    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method public static i(Lr27;Ljava/util/List;)Lrv4;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldpg;

    .line 29
    instance-of v3, v3, Ltd7;

    .line 31
    if-eqz v3, :cond_2

    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldpg;

    .line 60
    instance-of v5, v4, Lpqb;

    .line 62
    if-nez v5, :cond_6

    .line 64
    invoke-static {v4}, Lh2j;->d(Ldpg;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ldpg;

    .line 97
    instance-of v6, v5, Lpqb;

    .line 99
    if-nez v6, :cond_a

    .line 101
    invoke-static {v5}, Lh2j;->d(Ldpg;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_9

    .line 107
    :cond_a
    move v4, v0

    .line 108
    :goto_2
    if-eqz p1, :cond_b

    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_b

    .line 116
    goto :goto_3

    .line 117
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_d

    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ldpg;

    .line 133
    invoke-static {v5}, Lh2j;->d(Ldpg;)Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_c

    .line 139
    move v1, v0

    .line 140
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lr27;->a()Ltv4;

    .line 143
    move-result-object p1

    .line 144
    sget-object v5, Lti3;->b:[I

    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    move-result p1

    .line 150
    aget p1, v5, p1

    .line 152
    const/4 v5, 0x0

    .line 153
    if-eq p1, v0, :cond_15

    .line 155
    const/4 v2, 0x2

    .line 156
    const-string v6, " or "

    .line 158
    if-eq p1, v2, :cond_14

    .line 160
    const/4 v3, 0x3

    .line 161
    if-eq p1, v3, :cond_13

    .line 163
    const/4 v3, 0x4

    .line 164
    if-eq p1, v3, :cond_10

    .line 166
    const/4 v0, 0x5

    .line 167
    if-ne p1, v0, :cond_f

    .line 169
    sget-object p1, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 171
    invoke-virtual {p1}, Lpqg;->toString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    if-nez v1, :cond_e

    .line 177
    goto/16 :goto_5

    .line 179
    :cond_e
    :goto_4
    move-object p1, v5

    .line 180
    goto/16 :goto_5

    .line 182
    :cond_f
    invoke-static {}, Lkq4;->d()V

    .line 185
    return-object v5

    .line 186
    :cond_10
    move-object p1, p0

    .line 187
    check-cast p1, Lwtg;

    .line 189
    iget-object p1, p1, Lwtg;->a:Lutg;

    .line 191
    sget-object v3, Lti3;->a:[I

    .line 193
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 196
    move-result p1

    .line 197
    aget p1, v3, p1

    .line 199
    if-eq p1, v0, :cond_12

    .line 201
    if-eq p1, v2, :cond_11

    .line 203
    goto :goto_4

    .line 204
    :cond_11
    sget-object p1, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 206
    invoke-virtual {p1}, Lpqg;->toString()Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    if-nez v1, :cond_e

    .line 212
    goto :goto_5

    .line 213
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    sget-object v0, Lpqg;->PREVIEW:Lpqg;

    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    sget-object v0, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    sget-object v0, Lpqg;->IMAGE_ANALYSIS:Lpqg;

    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object p1

    .line 243
    if-nez v4, :cond_e

    .line 245
    goto :goto_5

    .line 246
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    sget-object v0, Lpqg;->PREVIEW:Lpqg;

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    sget-object v0, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    sget-object v0, Lpqg;->IMAGE_ANALYSIS:Lpqg;

    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    if-nez v4, :cond_e

    .line 278
    goto :goto_5

    .line 279
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    sget-object v0, Lpqg;->PREVIEW:Lpqg;

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    sget-object v0, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    if-nez v3, :cond_e

    .line 303
    goto :goto_5

    .line 304
    :cond_15
    sget-object p1, Lpqg;->IMAGE_CAPTURE:Lpqg;

    .line 306
    invoke-virtual {p1}, Lpqg;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    if-nez v2, :cond_e

    .line 312
    :goto_5
    if-eqz p1, :cond_16

    .line 314
    new-instance v0, Lrv4;

    .line 316
    invoke-direct {v0, p1, p0}, Lrv4;-><init>(Ljava/lang/String;Lr27;)V

    .line 319
    return-object v0

    .line 320
    :cond_16
    return-object v5
.end method

.method public static j(Ln78;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln78;->g:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Ln78;->m:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    return-void
.end method

.method public static m(Ljava/util/concurrent/Callable;)Lh3j;
    .locals 3

    .line 1
    new-instance v0, Lulf;

    .line 3
    invoke-direct {v0}, Lulf;-><init>()V

    .line 6
    new-instance v1, Llz5;

    .line 8
    const/16 v2, 0x11

    .line 10
    invoke-direct {v1, v2, p0, v0}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    sget-object p0, Lq6i;->zza:Lq6i;

    .line 15
    invoke-virtual {p0, v1}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 18
    iget-object p0, v0, Lulf;->a:Lh3j;

    .line 20
    return-object p0
.end method


# virtual methods
.method public a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpp0;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpp0;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 23
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    check-cast p0, Laz5;

    invoke-interface {p0, p1}, Laz5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyr8;->e(Ljava/lang/Object;)Lrf7;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p1, Luq5;->v:Lvq5;

    .line 13
    iget-object p0, p0, Lho2;->l0:Lfo2;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lho2;->l0:Lfo2;

    .line 22
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpp0;

    .line 5
    invoke-virtual {p0, p1}, Lpp0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lqw8;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lv7f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv7f;

    .line 8
    iget-object v0, v0, Lv7f;->z:Lqw8;

    .line 10
    invoke-virtual {v0}, Lqw8;->k()Lqw8;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lqw8;->c(Z)V

    .line 18
    :cond_0
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroidx/appcompat/widget/b;

    .line 22
    iget-object p0, p0, Landroidx/appcompat/widget/b;->v:Lty8;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-interface {p0, p1, p2}, Lty8;->d(Lqw8;Z)V

    .line 29
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lno3;Ljava/util/ArrayList;ILjava/util/List;)Lsv4;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 7
    iget-object p2, p1, Lno3;->e:Ljava/lang/Object;

    .line 9
    check-cast p2, Ljava/util/Set;

    .line 11
    invoke-static {p2, p4}, Lz2e;->f(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string p4, ", useCases = "

    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p4, p1, Lno3;->g:Ljava/lang/Object;

    .line 32
    check-cast p4, Ljava/util/List;

    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    const-string p4, "DefaultFeatureGroupResolver"

    .line 43
    invoke-static {p4, p3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    const/16 p4, 0xa

    .line 50
    invoke-static {p2, p4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p4

    .line 61
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lr27;

    .line 73
    invoke-virtual {v0}, Lr27;->a()Ltv4;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    move-result-object p3

    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p3

    .line 93
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Ltv4;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v1

    .line 114
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lr27;

    .line 127
    invoke-virtual {v3}, Lr27;->a()Ltv4;

    .line 130
    move-result-object v3

    .line 131
    if-ne v3, p4, :cond_2

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result p4

    .line 141
    const/4 v0, 0x1

    .line 142
    if-le p4, v0, :cond_1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 147
    check-cast p0, Lg71;

    .line 149
    new-instance p3, Lxtc;

    .line 151
    invoke-direct {p3, p2}, Lxtc;-><init>(Ljava/util/LinkedHashSet;)V

    .line 154
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p4

    .line 158
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v0

    .line 162
    const-string v1, "CameraInfoInternal"

    .line 164
    if-eqz v0, :cond_6

    .line 166
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lr27;

    .line 172
    invoke-virtual {v0, p0, p1}, Lr27;->b(Lg71;Lno3;)Z

    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_5

    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    const-string p1, " is not supported."

    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Lg2j;->b(Lg71;Lno3;Lxtc;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lbb1; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    new-instance p0, Lov4;

    .line 204
    new-instance p1, Lxtc;

    .line 206
    invoke-direct {p1, p2}, Lxtc;-><init>(Ljava/util/LinkedHashSet;)V

    .line 209
    invoke-direct {p0, p1}, Lov4;-><init>(Lxtc;)V

    .line 212
    return-object p0

    .line 213
    :catch_0
    move-exception p0

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    move-exception p0

    .line 216
    :goto_2
    const/4 p1, 0x3

    .line 217
    invoke-static {p1, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 223
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 225
    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    :cond_7
    :goto_3
    sget-object p0, Lpv4;->a:Lpv4;

    .line 230
    return-object p0

    .line 231
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 233
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p3

    .line 237
    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p0, p1, p2, v0, p3}, Lyx6;->g(Lno3;Ljava/util/ArrayList;ILjava/util/List;)Lsv4;

    .line 244
    move-result-object p3

    .line 245
    instance-of v1, p3, Lov4;

    .line 247
    if-eqz v1, :cond_9

    .line 249
    return-object p3

    .line 250
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Lyx6;->g(Lno3;Ljava/util/ArrayList;ILjava/util/List;)Lsv4;

    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyx6;->d:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcvd;

    .line 10
    iget-object p0, p0, Lcvd;->t:Ljava/lang/Object;

    .line 12
    check-cast p0, Lr0c;

    .line 14
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 17
    return-object p0

    .line 18
    :sswitch_0
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Lf5;

    .line 22
    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    .line 24
    check-cast p0, Lr0c;

    .line 26
    new-instance v0, Lfq4;

    .line 28
    invoke-direct {v0, p0}, Lfq4;-><init>(Lr0c;)V

    .line 31
    return-object v0

    .line 32
    :sswitch_1
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Lg5;

    .line 36
    iget-object p0, p0, Lg5;->d:Ljava/lang/Object;

    .line 38
    check-cast p0, Landroid/content/Context;

    .line 40
    new-instance v0, Lk8c;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v1, Loa2;

    .line 47
    const/16 v2, 0x1b

    .line 49
    invoke-direct {v1, v2}, Loa2;-><init>(I)V

    .line 52
    new-instance v2, Lda2;

    .line 54
    const/16 v3, 0x12

    .line 56
    invoke-direct {v2, p0, v0, v1, v3}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Ljava/lang/String;Liaa;Ljz2;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Ldo6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldo6;

    .line 8
    iget v1, v0, Ldo6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldo6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldo6;

    .line 22
    invoke-direct {v0, p0, p3}, Ldo6;-><init>(Lyx6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldo6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldo6;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 34
    if-ne v2, v3, :cond_2

    .line 36
    iget-object p2, v0, Ldo6;->t:Liaa;

    .line 38
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    :cond_1
    move-object v3, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 55
    check-cast p0, Lnn6;

    .line 57
    sget-object p3, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 59
    const-class v2, Lz9a;

    .line 61
    invoke-static {v2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v2}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 71
    move-result-object p3

    .line 72
    const-class v2, Ljava/util/List;

    .line 74
    invoke-static {v2, p3}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 77
    move-result-object p3

    .line 78
    iput-object p2, v0, Ldo6;->t:Liaa;

    .line 80
    iput v3, v0, Ldo6;->X:I

    .line 82
    invoke-virtual {p0, p1, p3, v0}, Lnn6;->a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_1

    .line 88
    return-object v1

    .line 89
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 91
    if-eqz p3, :cond_9

    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    const/16 p1, 0xa

    .line 97
    invoke-static {p3, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 100
    move-result p1

    .line 101
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lz9a;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance v2, Ljaa;

    .line 128
    iget-object v4, p2, Lz9a;->a:Ljava/lang/String;

    .line 130
    iget-object p3, p2, Lz9a;->b:Ljava/lang/String;

    .line 132
    const-string v0, ""

    .line 134
    if-nez p3, :cond_4

    .line 136
    move-object v5, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object v5, p3

    .line 139
    :goto_3
    iget-object p3, p2, Lz9a;->c:Ljava/lang/String;

    .line 141
    if-nez p3, :cond_5

    .line 143
    move-object v6, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v6, p3

    .line 146
    :goto_4
    iget-object p3, p2, Lz9a;->d:Ljava/lang/String;

    .line 148
    if-nez p3, :cond_6

    .line 150
    move-object v7, v0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v7, p3

    .line 153
    :goto_5
    iget-object p2, p2, Lz9a;->e:Ljava/lang/String;

    .line 155
    if-nez p2, :cond_7

    .line 157
    move-object v8, v0

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move-object v8, p2

    .line 160
    :goto_6
    invoke-direct/range {v2 .. v8}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    return-object p0

    .line 168
    :cond_9
    sget-object p0, Lpe4;->d:Lpe4;

    .line 170
    return-object p0
.end method

.method public l(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lieg;

    .line 5
    instance-of v1, p2, Ltw6;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ltw6;

    .line 12
    iget v2, v1, Ltw6;->X:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ltw6;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ltw6;

    .line 26
    invoke-direct {v1, p0, p2}, Ltw6;-><init>(Lyx6;Ljz2;)V

    .line 29
    :goto_0
    iget-object p0, v1, Ltw6;->v:Ljava/lang/Object;

    .line 31
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v2, v1, Ltw6;->X:I

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    return-object v5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v1, Ltw6;->t:Ljava/lang/String;

    .line 56
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iput-object p1, v1, Ltw6;->t:Ljava/lang/String;

    .line 65
    iput v4, v1, Ltw6;->X:I

    .line 67
    invoke-virtual {v0, v1}, Lieg;->a(Ljz2;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p0, Lffg;

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-object v2, p0, Lffg;->b:Ljava/lang/String;

    .line 81
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v6

    .line 92
    iget-wide v8, p0, Lffg;->a:J

    .line 94
    sub-long/2addr v6, v8

    .line 95
    const-wide/16 v8, 0x0

    .line 97
    cmp-long p1, v6, v8

    .line 99
    if-lez p1, :cond_7

    .line 101
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    const-wide/32 v8, 0x927c0

    .line 109
    cmp-long p1, v6, v8

    .line 111
    if-gtz p1, :cond_7

    .line 113
    return-object p0

    .line 114
    :cond_7
    iput-object v5, v1, Ltw6;->t:Ljava/lang/String;

    .line 116
    iput v3, v1, Ltw6;->X:I

    .line 118
    invoke-virtual {v0, v5, v1}, Lieg;->b(Lffg;Ljz2;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    if-ne p0, p2, :cond_8

    .line 124
    :goto_2
    return-object p2

    .line 125
    :cond_8
    :goto_3
    return-object v5
.end method

.method public t(Lqw8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/appcompat/widget/b;

    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Lqw8;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lv7f;

    .line 13
    iget-object v0, v0, Lv7f;->A:Lhy8;

    .line 15
    iget v0, v0, Lhy8;->a:I

    .line 17
    iput v0, p0, Landroidx/appcompat/widget/b;->A0:I

    .line 19
    iget-object p0, p0, Landroidx/appcompat/widget/b;->v:Lty8;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-interface {p0, p1}, Lty8;->t(Lqw8;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 4

    .line 1
    iget p1, p0, Lyx6;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p2, Lt4h;->a:Lp4h;

    .line 8
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s0:Lt4h;

    .line 14
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 20
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s0:Lt4h;

    .line 22
    invoke-virtual {p2}, Lt4h;->d()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v0, :cond_0

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t0:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    invoke-virtual {p1}, Lp4h;->r()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    move-result v0

    .line 59
    :goto_2
    if-ge v1, v0, :cond_4

    .line 61
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lb03;

    .line 79
    iget-object v2, v2, Lb03;->a:Lyz2;

    .line 81
    if-eqz v2, :cond_3

    .line 83
    invoke-virtual {p1}, Lp4h;->r()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 96
    :cond_5
    return-object p2

    .line 97
    :pswitch_0
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 99
    check-cast p0, Lhp0;

    .line 101
    iget-object p1, p0, Lhp0;->p0:Lgp0;

    .line 103
    if-eqz p1, :cond_6

    .line 105
    iget-object v0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 107
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    :cond_6
    new-instance p1, Lgp0;

    .line 114
    iget-object v0, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 116
    invoke-direct {p1, v0, p2}, Lgp0;-><init>(Landroid/view/View;Lt4h;)V

    .line 119
    iput-object p1, p0, Lhp0;->p0:Lgp0;

    .line 121
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lgp0;->e(Landroid/view/Window;)V

    .line 128
    iget-object p1, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 130
    iget-object p0, p0, Lhp0;->p0:Lgp0;

    .line 132
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    .line 135
    return-object p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
