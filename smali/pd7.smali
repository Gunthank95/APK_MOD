.class public final Lpd7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lypg;


# instance fields
.field public final synthetic d:I

.field public final e:Lh79;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lpd7;->d:I

    .line 165
    invoke-static {}, Lh79;->j()Lh79;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lpd7;-><init>(Lh79;I)V

    return-void
.end method

.method public constructor <init>(Lh79;I)V
    .locals 7

    .line 1
    iput p2, p0, Lpd7;->d:I

    .line 3
    const-string v0, "-"

    .line 5
    const-string v1, ": "

    .line 7
    const-string v2, "Invalid target class configuration for "

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lpd7;->e:Lh79;

    .line 18
    sget-object p2, Lllf;->G:Lic0;

    .line 20
    invoke-virtual {p1, p2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Class;

    .line 26
    const-class v5, Ltd7;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2, p0, v1, v4}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    throw v3

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 43
    sget-object v1, Lzpg;->T:Lic0;

    .line 45
    invoke-virtual {p1, v1, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p1, p2, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 51
    sget-object p0, Lllf;->F:Lic0;

    .line 53
    invoke-virtual {p1, p0, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_2

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p0, p2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lpd7;->e:Lh79;

    .line 94
    sget-object p2, Lllf;->G:Lic0;

    .line 96
    invoke-virtual {p1, p2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Class;

    .line 102
    const-class v5, La6f;

    .line 104
    if-eqz v4, :cond_4

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v2, p0, v1, v4}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    throw v3

    .line 117
    :cond_4
    :goto_1
    sget-object p0, Lbqg;->STREAM_SHARING:Lbqg;

    .line 119
    sget-object v1, Lzpg;->T:Lic0;

    .line 121
    invoke-virtual {p1, v1, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p1, p2, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 127
    sget-object p0, Lllf;->F:Lic0;

    .line 129
    invoke-virtual {p1, p0, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_5

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p0, p2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 164
    :cond_5
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ltd7;
    .locals 9

    .line 1
    const/16 v0, 0x100

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lud7;->v:Lic0;

    .line 15
    iget-object p0, p0, Lpd7;->e:Lh79;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eqz v2, :cond_0

    .line 29
    sget-object v0, Lzd7;->o:Lic0;

    .line 31
    invoke-virtual {p0, v0, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Ltd7;->C:Lqd7;

    .line 37
    sget-object v2, Lud7;->w:Lic0;

    .line 39
    invoke-virtual {p0, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v8

    .line 47
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 53
    sget-object v0, Lzd7;->o:Lic0;

    .line 55
    invoke-virtual {p0, v0, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 73
    sget-object v2, Lzd7;->o:Lic0;

    .line 75
    invoke-virtual {p0, v2, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 78
    sget-object v1, Lzd7;->p:Lic0;

    .line 80
    invoke-virtual {p0, v1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    sget-object v0, Lzd7;->o:Lic0;

    .line 100
    const/16 v1, 0x1005

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lzd7;->q:Lic0;

    .line 111
    sget-object v1, Li24;->c:Li24;

    .line 113
    invoke-virtual {p0, v0, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object v1, Lzd7;->o:Lic0;

    .line 119
    invoke-virtual {p0, v1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 122
    :goto_0
    new-instance v0, Lud7;

    .line 124
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lud7;-><init>(Lrda;)V

    .line 131
    invoke-static {v0}, Lee7;->y(Lee7;)V

    .line 134
    new-instance v1, Ltd7;

    .line 136
    invoke-direct {v1, v0}, Ltd7;-><init>(Lud7;)V

    .line 139
    sget-object v0, Lee7;->y:Lic0;

    .line 141
    invoke-virtual {p0, v0, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/util/Size;

    .line 147
    if-eqz v0, :cond_4

    .line 149
    new-instance v2, Landroid/util/Rational;

    .line 151
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 158
    move-result v0

    .line 159
    invoke-direct {v2, v7, v0}, Landroid/util/Rational;-><init>(II)V

    .line 162
    iput-object v2, v1, Ltd7;->v:Landroid/util/Rational;

    .line 164
    :cond_4
    sget-object v0, Lyp7;->E:Lic0;

    .line 166
    invoke-static {}, Lmhi;->c()Lzp7;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0, v0, v2}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 176
    const-string v2, "The IO executor can\'t be null"

    .line 178
    invoke-static {v0, v2}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v0, Lud7;->i:Lic0;

    .line 183
    iget-object v2, p0, Lrda;->d:Ljava/util/TreeMap;

    .line 185
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 191
    invoke-virtual {p0, v0}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 197
    if-eqz v0, :cond_7

    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v2

    .line 209
    if-eq v2, v4, :cond_5

    .line 211
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v2

    .line 215
    if-eq v2, v6, :cond_5

    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v2

    .line 221
    if-ne v2, v5, :cond_7

    .line 223
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v0

    .line 227
    if-ne v0, v6, :cond_8

    .line 229
    sget-object v0, Lud7;->m0:Lic0;

    .line 231
    invoke-virtual {p0, v0, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_6

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 240
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 243
    return-object v3

    .line 244
    :cond_7
    const-string p0, "The flash mode is not allowed to set: "

    .line 246
    invoke-static {v0, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    return-object v3

    .line 250
    :cond_8
    :goto_1
    return-object v1
.end method

.method public final f()Lh79;
    .locals 1

    .line 1
    iget v0, p0, Lpd7;->d:I

    .line 3
    iget-object p0, p0, Lpd7;->e:Lh79;

    .line 5
    return-object p0
.end method

.method public final g()Lzpg;
    .locals 1

    .line 1
    iget v0, p0, Lpd7;->d:I

    .line 3
    iget-object p0, p0, Lpd7;->e:Lh79;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lb6f;

    .line 10
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lb6f;-><init>(Lrda;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lud7;

    .line 20
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lud7;-><init>(Lrda;)V

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
