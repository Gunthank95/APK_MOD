.class public final synthetic Loub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqub;

.field public final synthetic i:Lgf0;


# direct methods
.method public synthetic constructor <init>(Lqub;Lgf0;I)V
    .locals 0

    .line 1
    iput p3, p0, Loub;->d:I

    .line 3
    iput-object p1, p0, Loub;->e:Lqub;

    .line 5
    iput-object p2, p0, Loub;->i:Lgf0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Loub;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Loub;->i:Lgf0;

    .line 7
    iget-object p0, p0, Loub;->e:Lqub;

    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, v3, Lgf0;->a:Lsub;

    .line 15
    :try_start_0
    iget-object v5, p0, Lqub;->d:Lff0;

    .line 17
    iget-object v5, v5, Lff0;->d:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v5

    .line 23
    if-le v5, v2, :cond_0

    .line 25
    move v5, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v1

    .line 28
    :goto_0
    iget-object v6, v3, Lgf0;->a:Lsub;

    .line 30
    iget-object v6, v6, Lsub;->c:Lmt4;

    .line 32
    if-nez v6, :cond_1

    .line 34
    invoke-virtual {p0, v3}, Lqub;->a(Lgf0;)Lhe7;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lmhi;->d()Ln37;

    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lpub;

    .line 44
    invoke-direct {v3, v1, v0, p0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v2, v3}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {p0, v3}, Lqub;->b(Lgf0;)Lmp8;

    .line 60
    move-result-object p0

    .line 61
    if-eqz v5, :cond_2

    .line 63
    iget-object v3, v0, Lsub;->b:Lcg0;

    .line 65
    invoke-virtual {v3}, Lcg0;->a()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 71
    :cond_2
    invoke-static {}, Lmhi;->d()Ln37;

    .line 74
    move-result-object v3

    .line 75
    new-instance v5, Lpub;

    .line 77
    invoke-direct {v5, v2, v0, p0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, v5}, Ln37;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lvd7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_4

    .line 84
    :goto_1
    new-instance v2, Lvd7;

    .line 86
    const-string v3, "Processing failed."

    .line 88
    invoke-direct {v2, v1, v3, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    invoke-static {}, Lmhi;->d()Ln37;

    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lpub;

    .line 97
    invoke-direct {v1, v4, v0, v2}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 103
    goto :goto_4

    .line 104
    :goto_2
    new-instance v2, Lvd7;

    .line 106
    const-string v3, "Processing failed due to low memory."

    .line 108
    invoke-direct {v2, v1, v3, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    invoke-static {}, Lmhi;->d()Ln37;

    .line 114
    move-result-object p0

    .line 115
    new-instance v1, Lpub;

    .line 117
    invoke-direct {v1, v4, v0, v2}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    invoke-static {}, Lmhi;->d()Ln37;

    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lpub;

    .line 130
    invoke-direct {v2, v4, v0, p0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v1, v2}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 136
    :cond_3
    :goto_4
    return-void

    .line 137
    :pswitch_0
    new-instance v0, Loub;

    .line 139
    invoke-direct {v0, p0, v3, v4}, Loub;-><init>(Lqub;Lgf0;I)V

    .line 142
    const-string p0, "CX:processInputPacket"

    .line 144
    invoke-static {p0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 151
    :try_start_1
    invoke-virtual {v0}, Loub;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    throw p0

    .line 163
    :pswitch_1
    const-string v0, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 165
    iget-object v4, v3, Lgf0;->a:Lsub;

    .line 167
    :try_start_2
    iget-object v5, p0, Lqub;->e:Lb34;

    .line 169
    invoke-virtual {v5, v3}, Lb34;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lbf0;

    .line 175
    iget v6, v5, Lbf0;->c:I

    .line 177
    const/16 v7, 0x23

    .line 179
    if-eq v6, v7, :cond_4

    .line 181
    const/16 v7, 0x100

    .line 183
    if-eq v6, v7, :cond_4

    .line 185
    const/16 v7, 0x1005

    .line 187
    if-ne v6, v7, :cond_5

    .line 189
    :cond_4
    move v1, v2

    .line 190
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v1}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 205
    iget-object p0, p0, Lqub;->l:Lb34;

    .line 207
    invoke-virtual {p0, v5}, Lb34;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/graphics/Bitmap;

    .line 213
    invoke-static {}, Lmhi;->d()Ln37;

    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ls14;

    .line 219
    const/16 v2, 0x1d

    .line 221
    invoke-direct {v1, v2, v4, p0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 227
    goto :goto_5

    .line 228
    :catch_3
    move-exception p0

    .line 229
    iget-object v0, v3, Lgf0;->b:Lhe7;

    .line 231
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 234
    const-string v0, "ProcessingNode"

    .line 236
    const-string v1, "process postview input packet failed."

    .line 238
    invoke-static {v0, v1, p0}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    :goto_5
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
