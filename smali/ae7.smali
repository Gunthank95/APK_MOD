.class public final synthetic Lae7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lae7;->d:I

    .line 3
    iput-object p1, p0, Lae7;->e:Lzo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lae7;->d:I

    .line 3
    iget-object p0, p0, Lae7;->e:Lzo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v1, Lu2i;->m0:Lu2i;

    .line 10
    iget-object p0, p0, Lzo;->a:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/content/Context;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v0, Lu2i;->n0:Lz8c;

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v6, Lk95;->d:Lxv7;

    .line 21
    sget-object v0, Lst3;->a:Lak3;

    .line 23
    sget-object v5, Lej3;->i:Lej3;

    .line 25
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 36
    invoke-static {p0}, Lsa5;->h(Ljava/io/File;)Ljava/io/File;

    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Li4b;->e:Ljava/lang/String;

    .line 42
    invoke-static {p0}, Lb34;->m(Ljava/io/File;)Li4b;

    .line 45
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-wide/32 v10, 0xa00000

    .line 49
    :try_start_1
    invoke-virtual {v7}, Li4b;->toFile()Ljava/io/File;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Landroid/os/StatFs;

    .line 62
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 68
    move-result-wide v2

    .line 69
    long-to-double v2, v2

    .line 70
    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    .line 75
    mul-double/2addr v8, v2

    .line 76
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 79
    move-result-wide v2

    .line 80
    long-to-double v2, v2

    .line 81
    mul-double/2addr v8, v2

    .line 82
    double-to-long v8, v8

    .line 83
    const-wide/32 v12, 0xfa00000

    .line 86
    invoke-static/range {v8 .. v13}, Lr7c;->e(JJJ)J

    .line 89
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :catch_0
    move-wide v3, v10

    .line 91
    :try_start_2
    new-instance v2, Lz8c;

    .line 93
    invoke-direct/range {v2 .. v7}, Lz8c;-><init>(JLt03;Lk95;Li4b;)V

    .line 96
    sput-object v2, Lu2i;->n0:Lz8c;

    .line 98
    move-object v0, v2

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const-string p0, "cacheDir == null"

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    :cond_1
    :goto_0
    monitor-exit v1

    .line 112
    return-object v0

    .line 113
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw p0

    .line 115
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 117
    iget-object p0, p0, Lzo;->a:Ljava/lang/Object;

    .line 119
    check-cast p0, Landroid/content/Context;

    .line 121
    sget-object v1, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 123
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 128
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast v3, Landroid/app/ActivityManager;

    .line 137
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 140
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 141
    if-eqz v3, :cond_2

    .line 143
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 148
    :catch_1
    :cond_2
    new-instance v3, Lvi;

    .line 150
    const/16 v4, 0xa

    .line 152
    invoke-direct {v3, v4}, Lvi;-><init>(I)V

    .line 155
    const-wide/16 v4, 0x0

    .line 157
    cmpl-double v4, v1, v4

    .line 159
    if-lez v4, :cond_4

    .line 161
    sget-object v4, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 163
    :try_start_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    check-cast v0, Landroid/app/ActivityManager;

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 175
    move-result-object p0

    .line 176
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 178
    const/high16 v4, 0x100000

    .line 180
    and-int/2addr p0, v4

    .line 181
    if-eqz p0, :cond_3

    .line 183
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 186
    move-result p0

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 191
    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 192
    goto :goto_2

    .line 193
    :catch_2
    const/16 p0, 0x100

    .line 195
    :goto_2
    int-to-double v4, p0

    .line 196
    mul-double/2addr v1, v4

    .line 197
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 199
    mul-double/2addr v1, v4

    .line 200
    mul-double/2addr v1, v4

    .line 201
    double-to-int p0, v1

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const/4 p0, 0x0

    .line 204
    :goto_3
    if-lez p0, :cond_5

    .line 206
    new-instance v0, Lf19;

    .line 208
    invoke-direct {v0, p0, v3}, Lf19;-><init>(ILvi;)V

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    new-instance v0, Lxb;

    .line 214
    invoke-direct {v0, v3}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 217
    :goto_4
    new-instance p0, Lg9c;

    .line 219
    invoke-direct {p0, v0, v3}, Lg9c;-><init>(Ll7f;Lvi;)V

    .line 222
    return-object p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
