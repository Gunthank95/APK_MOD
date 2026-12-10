.class public final Lqub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public c:Lyx6;

.field public d:Lff0;

.field public e:Lb34;

.field public f:Lex6;

.field public g:Lz2d;

.field public h:Loa2;

.field public i:Lsb2;

.field public j:Lv47;

.field public k:Lb34;

.field public l:Lb34;

.field public final m:Lj6c;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 3

    .line 1
    sget-object v0, Lpo3;->a:Lj6c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 8
    sget-object v2, Lpo3;->a:Lj6c;

    .line 10
    invoke-virtual {v2, v1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lspd;

    .line 18
    invoke-direct {v1, p1}, Lspd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object v1, p0, Lqub;->a:Ljava/util/concurrent/Executor;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lqub;->a:Ljava/util/concurrent/Executor;

    .line 26
    :goto_0
    iput-object p2, p0, Lqub;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 28
    iput-object v0, p0, Lqub;->m:Lj6c;

    .line 30
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 32
    invoke-virtual {v0, p1}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lqub;->n:Z

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lgf0;)Lhe7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "ProcessingNode"

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "processInMemoryCapture: request ID = "

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v4, v1, Lgf0;->a:Lsub;

    .line 16
    iget v4, v4, Lsub;->a:I

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, v1, Lgf0;->a:Lsub;

    .line 30
    iget-object v3, v0, Lqub;->e:Lb34;

    .line 32
    invoke-virtual {v3, v1}, Lb34;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbf0;

    .line 38
    iget-object v3, v0, Lqub;->d:Lff0;

    .line 40
    iget-object v3, v3, Lff0;->d:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    xor-int/2addr v4, v5

    .line 48
    invoke-static {v4}, Lxhi;->b(Z)V

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v6

    .line 62
    iget v7, v1, Lbf0;->c:I

    .line 64
    const/16 v8, 0x23

    .line 66
    if-eq v7, v8, :cond_0

    .line 68
    iget-boolean v7, v0, Lqub;->n:Z

    .line 70
    if-eqz v7, :cond_1

    .line 72
    :cond_0
    const/16 v7, 0x100

    .line 74
    if-ne v6, v7, :cond_1

    .line 76
    iget-object v6, v0, Lqub;->f:Lex6;

    .line 78
    iget v8, v2, Lsub;->f:I

    .line 80
    new-instance v9, Loe0;

    .line 82
    invoke-direct {v9, v1, v8}, Loe0;-><init>(Lbf0;I)V

    .line 85
    invoke-virtual {v6, v9}, Lex6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbf0;

    .line 91
    iget-object v6, v0, Lqub;->k:Lb34;

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v6, Lf9c;

    .line 98
    iget-object v8, v1, Lbf0;->d:Landroid/util/Size;

    .line 100
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 103
    move-result v8

    .line 104
    iget-object v9, v1, Lbf0;->d:Landroid/util/Size;

    .line 106
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x2

    .line 111
    invoke-static {v8, v9, v7, v10}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Ly4j;

    .line 117
    invoke-direct {v8, v7}, Ly4j;-><init>(Landroid/media/ImageReader;)V

    .line 120
    invoke-direct {v6, v8}, Lf9c;-><init>(Lke7;)V

    .line 123
    iget-object v7, v1, Lbf0;->a:Ljava/lang/Object;

    .line 125
    check-cast v7, [B

    .line 127
    invoke-static {v6, v7}, Landroidx/camera/core/ImageProcessingUtil;->a(Lf9c;[B)Lhe7;

    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6}, Lf9c;->e()V

    .line 134
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v10, v1, Lbf0;->b:Les4;

    .line 139
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v13, v1, Lbf0;->e:Landroid/graphics/Rect;

    .line 144
    iget v14, v1, Lbf0;->f:I

    .line 146
    iget-object v15, v1, Lbf0;->g:Landroid/graphics/Matrix;

    .line 148
    iget-object v1, v1, Lbf0;->h:Lb51;

    .line 150
    new-instance v12, Landroid/util/Size;

    .line 152
    move-object v6, v9

    .line 153
    check-cast v6, Lfp5;

    .line 155
    invoke-virtual {v6}, Lfp5;->c()I

    .line 158
    move-result v7

    .line 159
    invoke-virtual {v6}, Lfp5;->a()I

    .line 162
    move-result v8

    .line 163
    invoke-direct {v12, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 166
    invoke-virtual {v6}, Lfp5;->getFormat()I

    .line 169
    new-instance v8, Lbf0;

    .line 171
    invoke-virtual {v6}, Lfp5;->getFormat()I

    .line 174
    move-result v11

    .line 175
    move-object/from16 v16, v1

    .line 177
    invoke-direct/range {v8 .. v16}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 180
    move-object v1, v8

    .line 181
    :cond_1
    iget-object v0, v0, Lqub;->j:Lv47;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v0, v1, Lbf0;->a:Ljava/lang/Object;

    .line 188
    check-cast v0, Lhe7;

    .line 190
    invoke-interface {v0}, Lhe7;->d0()Lyd7;

    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v6}, Lyd7;->b()Ldlf;

    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v0}, Lhe7;->d0()Lyd7;

    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v6}, Lyd7;->d()J

    .line 205
    move-result-wide v9

    .line 206
    iget v11, v1, Lbf0;->f:I

    .line 208
    iget-object v12, v1, Lbf0;->g:Landroid/graphics/Matrix;

    .line 210
    invoke-interface {v0}, Lhe7;->d0()Lyd7;

    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6}, Lyd7;->c()I

    .line 217
    move-result v13

    .line 218
    new-instance v7, Lpe0;

    .line 220
    invoke-direct/range {v7 .. v13}, Lpe0;-><init>(Ldlf;JILandroid/graphics/Matrix;I)V

    .line 223
    new-instance v6, Lb3e;

    .line 225
    iget-object v8, v1, Lbf0;->d:Landroid/util/Size;

    .line 227
    invoke-direct {v6, v0, v8, v7}, Lb3e;-><init>(Lhe7;Landroid/util/Size;Lyd7;)V

    .line 230
    iget-object v0, v1, Lbf0;->e:Landroid/graphics/Rect;

    .line 232
    if-eqz v0, :cond_2

    .line 234
    new-instance v1, Landroid/graphics/Rect;

    .line 236
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 239
    iget v0, v6, Lb3e;->w:I

    .line 241
    iget v7, v6, Lb3e;->X:I

    .line 243
    invoke-virtual {v1, v4, v4, v0, v7}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_2

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 252
    :cond_2
    iget-object v1, v6, Lb3e;->t:Ljava/lang/Object;

    .line 254
    monitor-enter v1

    .line 255
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v0

    .line 260
    if-le v0, v5, :cond_3

    .line 262
    iget-object v0, v2, Lsub;->b:Lcg0;

    .line 264
    invoke-interface {v6}, Lhe7;->getFormat()I

    .line 267
    move-result v1

    .line 268
    invoke-virtual {v0, v1}, Lcg0;->b(I)V

    .line 271
    :cond_3
    return-object v6

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    throw v0
.end method

.method public final b(Lgf0;)Lmp8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "processOnDiskCapture: request ID = "

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v3, v1, Lgf0;->a:Lsub;

    .line 14
    iget v3, v3, Lsub;->a:I

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ProcessingNode"

    .line 25
    invoke-static {v3, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, v0, Lqub;->d:Lff0;

    .line 30
    iget-object v2, v2, Lff0;->d:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    xor-int/2addr v3, v4

    .line 38
    invoke-static {v3}, Lxhi;->b(Z)V

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Lvh1;->c(I)Z

    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x20

    .line 58
    if-nez v7, :cond_1

    .line 60
    if-ne v6, v8, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move v7, v4

    .line 66
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    const-string v10, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 70
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v7}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 83
    iget-object v5, v1, Lgf0;->a:Lsub;

    .line 85
    iget-object v7, v5, Lsub;->c:Lmt4;

    .line 87
    iget-object v9, v5, Lsub;->b:Lcg0;

    .line 89
    iget v5, v5, Lsub;->f:I

    .line 91
    if-eqz v7, :cond_2

    .line 93
    move v10, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v10, v3

    .line 96
    :goto_2
    const-string v11, "OutputFileOptions cannot be empty"

    .line 98
    invoke-static {v11, v10}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 101
    iget-object v10, v0, Lqub;->e:Lb34;

    .line 103
    invoke-virtual {v10, v1}, Lb34;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lbf0;

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v2

    .line 113
    const/4 v10, 0x0

    .line 114
    if-le v2, v4, :cond_4

    .line 116
    const-string v2, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 118
    invoke-static {v2, v3}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 121
    iget v2, v1, Lbf0;->c:I

    .line 123
    if-ne v2, v8, :cond_3

    .line 125
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {v0, v1, v7}, Lqub;->c(Lbf0;Lmt4;)Lmp8;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v9, v8}, Lcg0;->b(I)V

    .line 135
    return-object v0

    .line 136
    :cond_3
    throw v10

    .line 137
    :cond_4
    if-eq v6, v8, :cond_c

    .line 139
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v2, v0, Lqub;->f:Lex6;

    .line 144
    new-instance v6, Loe0;

    .line 146
    invoke-direct {v6, v1, v5}, Loe0;-><init>(Lbf0;I)V

    .line 149
    invoke-virtual {v2, v6}, Lex6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lbf0;

    .line 155
    iget-object v2, v1, Lbf0;->e:Landroid/graphics/Rect;

    .line 157
    iget-object v6, v1, Lbf0;->d:Landroid/util/Size;

    .line 159
    invoke-static {v2, v6}, Lscg;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_5

    .line 165
    goto/16 :goto_6

    .line 167
    :cond_5
    iget v2, v1, Lbf0;->c:I

    .line 169
    invoke-static {v2}, Lvh1;->c(I)Z

    .line 172
    move-result v2

    .line 173
    invoke-static {v10, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 176
    iget-object v2, v0, Lqub;->i:Lsb2;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v2, v1, Lbf0;->e:Landroid/graphics/Rect;

    .line 183
    iget-object v6, v1, Lbf0;->a:Ljava/lang/Object;

    .line 185
    check-cast v6, [B

    .line 187
    :try_start_0
    array-length v8, v6

    .line 188
    invoke-static {v6, v3, v8, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 191
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 192
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 194
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 197
    invoke-virtual {v6, v2, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 200
    move-result-object v6

    .line 201
    iget-object v13, v1, Lbf0;->b:Les4;

    .line 203
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v8, Landroid/graphics/Rect;

    .line 208
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    move-result v9

    .line 212
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    move-result v11

    .line 216
    invoke-direct {v8, v3, v3, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 219
    iget v9, v1, Lbf0;->f:I

    .line 221
    iget-object v11, v1, Lbf0;->g:Landroid/graphics/Matrix;

    .line 223
    sget-object v12, Lscg;->a:Landroid/graphics/RectF;

    .line 225
    new-instance v12, Landroid/graphics/Matrix;

    .line 227
    invoke-direct {v12, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 230
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 232
    neg-int v11, v11

    .line 233
    int-to-float v11, v11

    .line 234
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 236
    neg-int v2, v2

    .line 237
    int-to-float v2, v2

    .line 238
    invoke-virtual {v12, v11, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 241
    iget-object v1, v1, Lbf0;->h:Lb51;

    .line 243
    new-instance v15, Landroid/util/Size;

    .line 245
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    move-result v2

    .line 249
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 252
    move-result v11

    .line 253
    invoke-direct {v15, v2, v11}, Landroid/util/Size;-><init>(II)V

    .line 256
    if-eqz v1, :cond_7

    .line 258
    iget-object v2, v0, Lqub;->g:Lz2d;

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 265
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 268
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 270
    invoke-virtual {v6, v10, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 273
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 276
    move-result-object v2

    .line 277
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    const/16 v10, 0x22

    .line 281
    if-lt v5, v10, :cond_6

    .line 283
    invoke-static {v6}, Lc5;->k(Landroid/graphics/Bitmap;)Z

    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_6

    .line 289
    const/16 v5, 0x1005

    .line 291
    :goto_3
    move v14, v5

    .line 292
    goto :goto_4

    .line 293
    :cond_6
    const/16 v5, 0x100

    .line 295
    goto :goto_3

    .line 296
    :goto_4
    new-instance v11, Lbf0;

    .line 298
    move-object/from16 v19, v1

    .line 300
    move-object/from16 v16, v8

    .line 302
    move/from16 v17, v9

    .line 304
    move-object/from16 v18, v12

    .line 306
    move-object v12, v2

    .line 307
    invoke-direct/range {v11 .. v19}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 310
    move-object v10, v11

    .line 311
    goto :goto_5

    .line 312
    :cond_7
    const-string v1, "Null cameraCaptureResult"

    .line 314
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 317
    :goto_5
    move-object v1, v10

    .line 318
    :goto_6
    iget-object v0, v0, Lqub;->h:Loa2;

    .line 320
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    const-string v0, "Orientation"

    .line 328
    invoke-static {v7}, Lk0j;->b(Lmt4;)Ljava/io/File;

    .line 331
    move-result-object v2

    .line 332
    iget-object v5, v1, Lbf0;->a:Ljava/lang/Object;

    .line 334
    check-cast v5, [B

    .line 336
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 338
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 341
    :try_start_2
    new-instance v8, Lfx6;

    .line 343
    const/4 v9, 0x3

    .line 344
    invoke-direct {v8, v9}, Lfx6;-><init>(I)V

    .line 347
    invoke-virtual {v8, v5}, Lfx6;->v([B)I

    .line 350
    move-result v8

    .line 351
    invoke-virtual {v6, v5, v3, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 357
    iget-object v5, v1, Lbf0;->b:Les4;

    .line 359
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    iget v1, v1, Lbf0;->f:I

    .line 364
    :try_start_4
    sget-object v6, Les4;->b:Lsg3;

    .line 366
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 369
    move-result-object v6

    .line 370
    new-instance v8, Les4;

    .line 372
    new-instance v10, Lts4;

    .line 374
    invoke-direct {v10, v6}, Lts4;-><init>(Ljava/lang/String;)V

    .line 377
    invoke-direct {v8, v10}, Les4;-><init>(Lts4;)V

    .line 380
    new-instance v6, Ljava/util/ArrayList;

    .line 382
    sget-object v11, Les4;->e:Ljava/util/List;

    .line 384
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 387
    sget-object v11, Les4;->f:Ljava/util/List;

    .line 389
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 392
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v11

    .line 396
    move v12, v3

    .line 397
    :cond_8
    :goto_7
    if-ge v12, v11, :cond_9

    .line 399
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v13

    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 405
    check-cast v13, Ljava/lang/String;

    .line 407
    iget-object v14, v5, Les4;->a:Lts4;

    .line 409
    invoke-virtual {v14, v13}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v14

    .line 413
    invoke-virtual {v10, v13}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v15

    .line 417
    if-eqz v14, :cond_8

    .line 419
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result v15

    .line 423
    if-nez v15, :cond_8

    .line 425
    invoke-virtual {v10, v13, v14}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    goto :goto_7

    .line 429
    :cond_9
    invoke-virtual {v8}, Les4;->a()I

    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_a

    .line 435
    if-eqz v1, :cond_a

    .line 437
    invoke-virtual {v8, v1}, Les4;->b(I)V

    .line 440
    goto :goto_8

    .line 441
    :catch_0
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :cond_a
    :goto_8
    iget-object v1, v7, Lmt4;->i:Ljava/lang/Object;

    .line 445
    check-cast v1, Laq4;

    .line 447
    iget-boolean v1, v1, Laq4;->e:Z

    .line 449
    if-eqz v1, :cond_b

    .line 451
    iget-object v1, v8, Les4;->a:Lts4;

    .line 453
    invoke-virtual {v1, v3, v0}, Lts4;->d(ILjava/lang/String;)I

    .line 456
    move-result v1

    .line 457
    packed-switch v1, :pswitch_data_0

    .line 460
    const/4 v9, 0x2

    .line 461
    goto :goto_9

    .line 462
    :pswitch_0
    const/4 v9, 0x7

    .line 463
    goto :goto_9

    .line 464
    :pswitch_1
    const/16 v9, 0x8

    .line 466
    goto :goto_9

    .line 467
    :pswitch_2
    const/4 v9, 0x5

    .line 468
    goto :goto_9

    .line 469
    :pswitch_3
    const/4 v9, 0x6

    .line 470
    goto :goto_9

    .line 471
    :pswitch_4
    const/4 v9, 0x4

    .line 472
    goto :goto_9

    .line 473
    :pswitch_5
    move v9, v4

    .line 474
    :goto_9
    :pswitch_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v10, v0, v1}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    :cond_b
    invoke-virtual {v8}, Les4;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 484
    invoke-static {v2, v7}, Lk0j;->c(Ljava/io/File;Lmt4;)Landroid/net/Uri;

    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lmp8;

    .line 490
    const/16 v2, 0x1d

    .line 492
    invoke-direct {v1, v2, v0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 495
    return-object v1

    .line 496
    :goto_a
    new-instance v1, Lvd7;

    .line 498
    const-string v2, "Failed to update Exif data"

    .line 500
    invoke-direct {v1, v4, v2, v0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    throw v1

    .line 504
    :catch_1
    move-exception v0

    .line 505
    goto :goto_c

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    move-object v1, v0

    .line 508
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 511
    goto :goto_b

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 516
    :goto_b
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 517
    :goto_c
    new-instance v1, Lvd7;

    .line 519
    const-string v2, "Failed to write to temp file"

    .line 521
    invoke-direct {v1, v4, v2, v0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    throw v1

    .line 525
    :catch_2
    move-exception v0

    .line 526
    new-instance v1, Lvd7;

    .line 528
    const-string v2, "Failed to decode JPEG."

    .line 530
    invoke-direct {v1, v4, v2, v0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    throw v1

    .line 534
    :cond_c
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-virtual {v0, v1, v7}, Lqub;->c(Lbf0;Lmt4;)Lmp8;

    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbf0;Lmt4;)Lmp8;
    .locals 6

    .line 1
    iget-object v0, p0, Lqub;->c:Lyx6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lqub;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v3, p1, Lbf0;->h:Lb51;

    .line 13
    invoke-interface {v3}, Lb51;->k()Landroid/hardware/camera2/CaptureResult;

    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    new-instance v3, Lyx6;

    .line 21
    iget-object v4, p1, Lbf0;->h:Lb51;

    .line 23
    invoke-interface {v4}, Lb51;->k()Landroid/hardware/camera2/CaptureResult;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v5, Landroid/hardware/camera2/DngCreator;

    .line 32
    invoke-direct {v5, v0, v4}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 35
    const/16 v0, 0x12

    .line 37
    invoke-direct {v3, v0}, Lyx6;-><init>(I)V

    .line 40
    iput-object v5, v3, Lyx6;->e:Ljava/lang/Object;

    .line 42
    iput-object v3, p0, Lqub;->c:Lyx6;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lvd7;

    .line 47
    const-string p1, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 49
    invoke-direct {p0, v2, p1, v1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Lvd7;

    .line 55
    const-string p1, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 57
    invoke-direct {p0, v2, p1, v1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    :goto_0
    iget-object p0, p0, Lqub;->c:Lyx6;

    .line 63
    iget-object v0, p1, Lbf0;->a:Ljava/lang/Object;

    .line 65
    check-cast v0, Lhe7;

    .line 67
    iget p1, p1, Lbf0;->f:I

    .line 69
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    if-eqz v0, :cond_7

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {p2}, Lk0j;->b(Lmt4;)Ljava/io/File;

    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 83
    check-cast p0, Landroid/hardware/camera2/DngCreator;

    .line 85
    const/4 v3, 0x1

    .line 86
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 88
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz p1, :cond_6

    .line 93
    const/16 v5, 0x5a

    .line 95
    if-eq p1, v5, :cond_5

    .line 97
    const/16 v5, 0xb4

    .line 99
    if-eq p1, v5, :cond_4

    .line 101
    const/16 v5, 0x10e

    .line 103
    if-eq p1, v5, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/16 v2, 0x8

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v2, 0x3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v2, 0x6

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v2, v3

    .line 114
    :goto_1
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 117
    invoke-interface {v0}, Lhe7;->l0()Landroid/media/Image;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v4, p1}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    invoke-static {v1, p2}, Lk0j;->c(Ljava/io/File;Lmt4;)Landroid/net/Uri;

    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Lmp8;

    .line 136
    const/16 p2, 0x1d

    .line 138
    invoke-direct {p1, p2, p0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 141
    return-object p1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_6

    .line 144
    :catch_0
    move-exception p0

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception p0

    .line 147
    goto :goto_4

    .line 148
    :catch_2
    move-exception p0

    .line 149
    goto :goto_5

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    goto :goto_2

    .line 155
    :catchall_2
    move-exception p1

    .line 156
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 159
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    :goto_3
    :try_start_5
    new-instance p1, Lvd7;

    .line 162
    const-string p2, "Failed to write to temp file"

    .line 164
    invoke-direct {p1, v3, p2, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    throw p1

    .line 168
    :goto_4
    new-instance p1, Lvd7;

    .line 170
    const-string p2, "Not enough metadata information has been set to write a well-formatted DNG file"

    .line 172
    invoke-direct {p1, v3, p2, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    throw p1

    .line 176
    :goto_5
    new-instance p1, Lvd7;

    .line 178
    const-string p2, "Image with an unsupported format was used"

    .line 180
    invoke-direct {p1, v3, p2, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    :goto_6
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 187
    throw p0

    .line 188
    :cond_7
    const-string p0, "Null imageProxy"

    .line 190
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 193
    return-object v1
.end method
