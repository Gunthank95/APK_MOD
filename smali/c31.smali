.class public final Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld31;


# direct methods
.method public synthetic constructor <init>(Ld31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc31;->d:I

    .line 3
    iput-object p1, p0, Lc31;->e:Ld31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc31;->d:I

    .line 3
    const-string v1, "! Caching {} and ignoring exception."

    .line 5
    const/16 v2, 0x21

    .line 7
    const-string v3, "! Caching false and ignoring exception."

    .line 9
    const/16 v4, 0x22

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "Failed to get "

    .line 14
    const-string v7, "CXCP"

    .line 16
    iget-object p0, p0, Lc31;->e:Ld31;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object v1, p0, Ld31;->d:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "#isCaptureProgressSupported"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    if-lt v1, v4, :cond_0

    .line 51
    iget-object v1, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 53
    iget p0, p0, Ld31;->e:I

    .line 55
    invoke-static {v1, p0}, Lfo;->y(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 58
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move p0, v5

    .line 63
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    move v5, p0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v7, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    iget-object v1, p0, Ld31;->d:Ljava/lang/String;

    .line 104
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "#isPostviewSupported"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    if-lt v1, v4, :cond_1

    .line 127
    iget-object v1, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 129
    iget p0, p0, Ld31;->e:I

    .line 131
    invoke-static {v1, p0}, Lfo;->w(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 134
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    goto :goto_5

    .line 138
    :cond_1
    move p0, v5

    .line 139
    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    move v5, p0

    .line 143
    goto :goto_7

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    goto :goto_6

    .line 146
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v7, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    iget-object v3, p0, Ld31;->d:Ljava/lang/String;

    .line 180
    invoke-static {v3}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    const-string v3, "#availableCaptureResultKeys"

    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 199
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    if-lt v3, v2, :cond_2

    .line 203
    iget-object v2, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 205
    iget p0, p0, Ld31;->e:I

    .line 207
    invoke-static {v2, p0}, Lx4;->p(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 217
    move-result-object p0

    .line 218
    goto :goto_8

    .line 219
    :catchall_4
    move-exception p0

    .line 220
    goto :goto_9

    .line 221
    :cond_2
    sget-object p0, Lte4;->d:Lte4;

    .line 223
    :goto_8
    if-nez p0, :cond_3

    .line 225
    sget-object p0, Lte4;->d:Lte4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 227
    :cond_3
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 230
    goto :goto_b

    .line 231
    :catchall_5
    move-exception p0

    .line 232
    goto :goto_a

    .line 233
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 237
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v7, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    sget-object p0, Lte4;->d:Lte4;

    .line 257
    :goto_b
    return-object p0

    .line 258
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    iget-object v3, p0, Ld31;->d:Ljava/lang/String;

    .line 265
    invoke-static {v3}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    const-string v3, "#availableCaptureRequestKeys"

    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    :try_start_6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 284
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    if-lt v3, v2, :cond_4

    .line 288
    iget-object v2, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 290
    iget p0, p0, Ld31;->e:I

    .line 292
    invoke-static {v2, p0}, Lx4;->z(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 302
    move-result-object p0

    .line 303
    goto :goto_c

    .line 304
    :catchall_6
    move-exception p0

    .line 305
    goto :goto_d

    .line 306
    :cond_4
    sget-object p0, Lte4;->d:Lte4;

    .line 308
    :goto_c
    if-nez p0, :cond_5

    .line 310
    sget-object p0, Lte4;->d:Lte4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 312
    :cond_5
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 315
    goto :goto_f

    .line 316
    :catchall_7
    move-exception p0

    .line 317
    goto :goto_e

    .line 318
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 321
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 322
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    invoke-static {v7, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    sget-object p0, Lte4;->d:Lte4;

    .line 342
    :goto_f
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
