.class public final Lr14;
.super Liba;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public n:I

.field public o:I

.field public final p:Lzv8;

.field public final q:Lzv8;


# direct methods
.method public constructor <init>(Lzv8;Lzv8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Liba;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr14;->n:I

    .line 7
    iput v0, p0, Lr14;->o:I

    .line 9
    iput-object p1, p0, Lr14;->p:Lzv8;

    .line 11
    iput-object p2, p0, Lr14;->q:Lzv8;

    .line 13
    return-void
.end method


# virtual methods
.method public final e(Li24;)Lle0;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-super {p0, p1}, Liba;->e(Li24;)Lle0;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lvz5;->h()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lr14;->n:I

    .line 13
    invoke-static {}, Lvz5;->h()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lr14;->o:I

    .line 19
    return-object p1
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Liba;->h()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr14;->n:I

    .line 7
    iput v0, p0, Lr14;->o:I

    .line 9
    return-void
.end method

.method public final m(JLandroid/view/Surface;Lhbf;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 7
    iget-object v0, p0, Liba;->c:Ljava/lang/Thread;

    .line 9
    invoke-static {v0}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 12
    iget-object v0, p0, Liba;->b:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    const-string v2, "The surface is not registered."

    .line 20
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laf0;

    .line 29
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v2, Lvz5;->j:Laf0;

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-virtual {p0, p3}, Liba;->b(Landroid/view/Surface;)Laf0;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    move-object v3, v1

    .line 47
    iget-object v0, v3, Laf0;->a:Landroid/opengl/EGLSurface;

    .line 49
    iget-object v1, p0, Liba;->i:Landroid/view/Surface;

    .line 51
    if-eq p3, v1, :cond_2

    .line 53
    invoke-virtual {p0, v0}, Liba;->f(Landroid/opengl/EGLSurface;)V

    .line 56
    iput-object p3, p0, Liba;->i:Landroid/view/Surface;

    .line 58
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2, v2, v2, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 64
    const/16 v1, 0x4000

    .line 66
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 69
    iget v7, p0, Lr14;->n:I

    .line 71
    const/4 v8, 0x1

    .line 72
    iget-object v6, p0, Lr14;->p:Lzv8;

    .line 74
    move-object v2, p0

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    invoke-virtual/range {v2 .. v8}, Lr14;->n(Laf0;Lhbf;Landroid/graphics/SurfaceTexture;Lzv8;IZ)V

    .line 80
    iget v7, v2, Lr14;->o:I

    .line 82
    const/4 v8, 0x0

    .line 83
    iget-object v6, v2, Lr14;->q:Lzv8;

    .line 85
    move-object v5, p6

    .line 86
    invoke-virtual/range {v2 .. v8}, Lr14;->n(Laf0;Lhbf;Landroid/graphics/SurfaceTexture;Lzv8;IZ)V

    .line 89
    iget-object p0, v2, Liba;->d:Landroid/opengl/EGLDisplay;

    .line 91
    invoke-static {p0, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 94
    iget-object p0, v2, Liba;->d:Landroid/opengl/EGLDisplay;

    .line 96
    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    const-string p1, "Failed to swap buffers with EGL error: 0x"

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    const-string p1, "DualOpenGlRenderer"

    .line 126
    invoke-static {p1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const/4 p0, 0x0

    .line 130
    invoke-virtual {v2, p3, p0}, Liba;->j(Landroid/view/Surface;Z)V

    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Laf0;Lhbf;Landroid/graphics/SurfaceTexture;Lzv8;IZ)V
    .locals 13

    .line 1
    move-object/from16 v3, p4

    .line 3
    move/from16 v4, p5

    .line 5
    invoke-virtual {p0, v4}, Liba;->l(I)V

    .line 8
    iget v4, p1, Laf0;->b:I

    .line 10
    iget v1, p1, Laf0;->c:I

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v5, v5, v4, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 16
    invoke-static {v5, v5, v4, v1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 19
    const/16 v6, 0x10

    .line 21
    new-array v9, v6, [F

    .line 23
    move-object/from16 v7, p3

    .line 25
    invoke-virtual {v7, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 28
    new-array v7, v6, [F

    .line 30
    if-eqz p6, :cond_0

    .line 32
    iget-object v2, p2, Lhbf;->v:[F

    .line 34
    :goto_0
    move-object v11, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v2, p2, Lhbf;->w:[F

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v12, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 45
    iget-object v0, p0, Liba;->k:Ltz5;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    instance-of v2, v0, Luz5;

    .line 52
    const-string v8, "glUniformMatrix4fv"

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_1

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Luz5;

    .line 60
    iget v2, v2, Luz5;->f:I

    .line 62
    invoke-static {v2, v9, v5, v7, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 65
    invoke-static {v8}, Lvz5;->b(Ljava/lang/String;)V

    .line 68
    :cond_1
    new-instance v2, Landroid/util/Size;

    .line 70
    int-to-float v7, v4

    .line 71
    iget-object v10, v3, Lzv8;->i:Ljava/lang/Object;

    .line 73
    check-cast v10, Lnya;

    .line 75
    iget-object v11, v10, Lnya;->a:Ljava/lang/Object;

    .line 77
    check-cast v11, Ljava/lang/Float;

    .line 79
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result v11

    .line 83
    mul-float/2addr v11, v7

    .line 84
    float-to-int v7, v11

    .line 85
    int-to-float v11, v1

    .line 86
    iget-object v12, v10, Lnya;->b:Ljava/lang/Object;

    .line 88
    check-cast v12, Ljava/lang/Float;

    .line 90
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v12

    .line 94
    mul-float/2addr v12, v11

    .line 95
    float-to-int v11, v12

    .line 96
    invoke-direct {v2, v7, v11}, Landroid/util/Size;-><init>(II)V

    .line 99
    new-instance v7, Landroid/util/Size;

    .line 101
    invoke-direct {v7, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 104
    new-array v1, v6, [F

    .line 106
    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 109
    new-array v4, v6, [F

    .line 111
    invoke-static {v4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 114
    new-array v6, v6, [F

    .line 116
    invoke-static {v6, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 119
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 122
    move-result v11

    .line 123
    int-to-float v11, v11

    .line 124
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 127
    move-result v12

    .line 128
    int-to-float v12, v12

    .line 129
    div-float/2addr v11, v12

    .line 130
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    div-float/2addr v2, v7

    .line 141
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v1, v5, v11, v2, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 146
    iget-object v2, v3, Lzv8;->e:Ljava/lang/Object;

    .line 148
    check-cast v2, Lnya;

    .line 150
    iget-object v3, v10, Lnya;->a:Ljava/lang/Object;

    .line 152
    check-cast v3, Ljava/lang/Float;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 157
    move-result v3

    .line 158
    const/4 v11, 0x0

    .line 159
    cmpl-float v3, v3, v11

    .line 161
    if-nez v3, :cond_2

    .line 163
    iget-object v3, v10, Lnya;->b:Ljava/lang/Object;

    .line 165
    check-cast v3, Ljava/lang/Float;

    .line 167
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 170
    move-result v3

    .line 171
    cmpl-float v3, v3, v11

    .line 173
    if-eqz v3, :cond_3

    .line 175
    :cond_2
    iget-object v3, v2, Lnya;->a:Ljava/lang/Object;

    .line 177
    check-cast v3, Ljava/lang/Float;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 182
    move-result v3

    .line 183
    iget-object v12, v10, Lnya;->a:Ljava/lang/Object;

    .line 185
    check-cast v12, Ljava/lang/Float;

    .line 187
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 190
    move-result v12

    .line 191
    div-float/2addr v3, v12

    .line 192
    iget-object v2, v2, Lnya;->b:Ljava/lang/Object;

    .line 194
    check-cast v2, Ljava/lang/Float;

    .line 196
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 199
    move-result v2

    .line 200
    iget-object v10, v10, Lnya;->b:Ljava/lang/Object;

    .line 202
    check-cast v10, Ljava/lang/Float;

    .line 204
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 207
    move-result v10

    .line 208
    div-float/2addr v2, v10

    .line 209
    invoke-static {v4, v5, v3, v2, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 212
    :cond_3
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    move-object p2, v1

    .line 216
    move/from16 p3, v2

    .line 218
    move/from16 p5, v3

    .line 220
    move-object/from16 p4, v4

    .line 222
    move-object p0, v6

    .line 223
    move p1, v10

    .line 224
    invoke-static/range {p0 .. p5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 227
    move-object v1, p0

    .line 228
    iget v2, v0, Ltz5;->b:I

    .line 230
    invoke-static {v2, v9, v5, v1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 233
    invoke-static {v8}, Lvz5;->b(Ljava/lang/String;)V

    .line 236
    iget v0, v0, Ltz5;->c:I

    .line 238
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 241
    const-string v0, "glUniform1f"

    .line 243
    invoke-static {v0}, Lvz5;->b(Ljava/lang/String;)V

    .line 246
    const/16 v0, 0xbe2

    .line 248
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 251
    const/16 v1, 0x302

    .line 253
    const/16 v2, 0x303

    .line 255
    invoke-static {v1, v2, v9, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 258
    const/4 v1, 0x5

    .line 259
    const/4 v2, 0x4

    .line 260
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 263
    const-string v1, "glDrawArrays"

    .line 265
    invoke-static {v1}, Lvz5;->b(Ljava/lang/String;)V

    .line 268
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 271
    return-void
.end method
