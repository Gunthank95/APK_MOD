.class public final synthetic Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm06;->d:I

    .line 3
    iput-object p1, p0, Lm06;->e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm06;->d:I

    .line 3
    iget-object p0, p0, Lm06;->e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->c1:Lc88;

    .line 16
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltw7;

    .line 22
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->d1:Lc88;

    .line 24
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Le58;

    .line 30
    invoke-static {v0, v1, p0}, Ljoh;->a(Landroid/content/Context;Ltw7;Le58;)Ll5f;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 37
    new-instance v0, Lm06;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, p0, v1}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 43
    const-string v1, "KasproPremium"

    .line 45
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->d1:Lc88;

    .line 58
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Le58;

    .line 64
    iget-object v2, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->e1:Lc88;

    .line 66
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lo18;

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Ln06;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lji;

    .line 90
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 93
    move-result-object v0

    .line 94
    const/16 v5, 0xb

    .line 96
    invoke-direct {v4, v0, v5}, Lji;-><init>(Lj03;I)V

    .line 99
    new-instance v0, Lb83;

    .line 101
    iget-object v4, v4, Lji;->b:Lqdf;

    .line 103
    invoke-direct {v0, v4}, Lb83;-><init>(Lc88;)V

    .line 106
    new-instance v4, Lb83;

    .line 108
    iget-object v5, v3, Lj03;->c:Landroid/app/Application;

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct {v4, v6, v5}, Lb83;-><init>(ILjava/lang/Object;)V

    .line 114
    new-instance v5, Lb83;

    .line 116
    new-instance v7, Lef5;

    .line 118
    const/16 v8, 0x8

    .line 120
    invoke-direct {v7, v8}, Lef5;-><init>(I)V

    .line 123
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 126
    move-result-object v7

    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-direct {v5, v8, v7}, Lb83;-><init>(ILjava/lang/Object;)V

    .line 131
    new-instance v7, Lb83;

    .line 133
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v7, v3}, Lb83;-><init>(Ljm;)V

    .line 140
    filled-new-array {v0, v4, v5, v7}, [Lb83;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Lr06;

    .line 150
    new-instance v4, Lt68;

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v7, 0x3

    .line 154
    invoke-direct {v4, v5, v5, v7}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 157
    const-string v9, ""

    .line 159
    invoke-direct {v3, v4, v9, v5}, Lr06;-><init>(Lt68;Ljava/lang/String;Lrqb;)V

    .line 162
    new-instance v4, Lc06;

    .line 164
    invoke-direct {v4, v2}, Lc06;-><init>(Lo18;)V

    .line 167
    new-instance v5, Lzz5;

    .line 169
    invoke-direct {v5, p0}, Lzz5;-><init>(Ljava/lang/String;)V

    .line 172
    new-instance p0, Lb06;

    .line 174
    invoke-direct {p0, v1, v2}, Lb06;-><init>(Le58;Lo18;)V

    .line 177
    new-array v1, v7, [Ld06;

    .line 179
    aput-object v4, v1, v6

    .line 181
    aput-object v5, v1, v8

    .line 183
    const/4 v2, 0x2

    .line 184
    aput-object p0, v1, v2

    .line 186
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object p0

    .line 190
    new-instance v1, Ly93;

    .line 192
    const/16 v2, 0x14

    .line 194
    invoke-direct {v1, v2}, Ly93;-><init>(I)V

    .line 197
    invoke-static {v3, p0, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 204
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 207
    move-result-object p0

    .line 208
    iget-object p0, p0, Ln06;->b:Ljava/lang/String;

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 213
    move-result v0

    .line 214
    sparse-switch v0, :sswitch_data_0

    .line 217
    goto :goto_0

    .line 218
    :sswitch_0
    const-string v0, "KASPRO_AUTO_DRV_W_ID"

    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_0

    .line 226
    goto :goto_0

    .line 227
    :cond_0
    sget-object p0, Lk18;->a:Lk18;

    .line 229
    goto :goto_1

    .line 230
    :sswitch_1
    const-string v0, "KASPRO_IDCARD"

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_1

    .line 238
    goto :goto_0

    .line 239
    :cond_1
    sget-object p0, Li18;->a:Li18;

    .line 241
    goto :goto_1

    .line 242
    :sswitch_2
    const-string v0, "KASPRO_DRIVER"

    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_2

    .line 250
    goto :goto_0

    .line 251
    :cond_2
    sget-object p0, Lm18;->a:Lm18;

    .line 253
    goto :goto_1

    .line 254
    :sswitch_3
    const-string v0, "KASPRO_AUTO_SELFIE"

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_3

    .line 262
    goto :goto_0

    .line 263
    :cond_3
    sget-object p0, Ll18;->a:Ll18;

    .line 265
    goto :goto_1

    .line 266
    :sswitch_4
    const-string v0, "KASPRO_AUTO_IDCARD"

    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_4

    .line 274
    :goto_0
    sget-object p0, Ln18;->a:Ln18;

    .line 276
    goto :goto_1

    .line 277
    :cond_4
    sget-object p0, Lj18;->a:Lj18;

    .line 279
    :goto_1
    return-object p0

    .line 280
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 282
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 285
    move-result-object p0

    .line 286
    iget-object p0, p0, Ln06;->a:Ljava/lang/String;

    .line 288
    const-string v0, "auto"

    .line 290
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_5

    .line 296
    sget-object p0, Lc58;->b:Lc58;

    .line 298
    goto :goto_2

    .line 299
    :cond_5
    sget-object p0, Ld58;->b:Ld58;

    .line 301
    :goto_2
    return-object p0

    .line 302
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 304
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 307
    move-result-object p0

    .line 308
    iget-object p0, p0, Ln06;->d:Ljava/lang/String;

    .line 310
    invoke-static {p0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
