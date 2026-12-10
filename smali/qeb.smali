.class public final synthetic Lqeb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqeb;->d:I

    .line 3
    iput-object p1, p0, Lqeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqeb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->d1:Lc88;

    .line 17
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltw7;

    .line 23
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->e1:Lc88;

    .line 25
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Le58;

    .line 31
    invoke-static {v0, v1, p0}, Ljoh;->a(Landroid/content/Context;Ltw7;Le58;)Ll5f;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 38
    new-instance v0, Lqeb;

    .line 40
    invoke-direct {v0, p0, v1}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 43
    const-string v1, "KasproPremiumCameraPermission"

    .line 45
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 52
    new-instance v0, Lqeb;

    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, p0, v1}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 58
    const-string v1, "KasproPremium"

    .line 60
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->c1:Lc88;

    .line 73
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lo18;

    .line 79
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lreb;->c:Ljava/lang/String;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lab3;

    .line 94
    new-instance v4, Lcbb;

    .line 96
    const/16 v5, 0xb

    .line 98
    invoke-direct {v4, v5}, Lcbb;-><init>(I)V

    .line 101
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v3, v4}, Lab3;-><init>(Lqdf;)V

    .line 108
    new-instance v4, Lab3;

    .line 110
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v4, v0}, Lab3;-><init>(Ljm;)V

    .line 117
    filled-new-array {v3, v4}, [Lab3;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Lteb;

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, v4}, Lteb;-><init>(Lrqb;)V

    .line 131
    new-instance v4, Lleb;

    .line 133
    invoke-direct {v4, v2}, Lleb;-><init>(Lo18;)V

    .line 136
    new-instance v2, Lkeb;

    .line 138
    invoke-direct {v2, p0}, Lkeb;-><init>(Ljava/lang/String;)V

    .line 141
    const/4 p0, 0x2

    .line 142
    new-array p0, p0, [Lmeb;

    .line 144
    aput-object v4, p0, v1

    .line 146
    const/4 v1, 0x1

    .line 147
    aput-object v2, p0, v1

    .line 149
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    move-result-object p0

    .line 153
    new-instance v1, Lo69;

    .line 155
    const/16 v2, 0xa

    .line 157
    invoke-direct {v1, v2}, Lo69;-><init>(I)V

    .line 160
    invoke-static {v3, p0, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 167
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Lreb;->a:Ljava/lang/String;

    .line 173
    const-string v0, "auto"

    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_0

    .line 181
    sget-object p0, Lc58;->b:Lc58;

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    sget-object p0, Ld58;->b:Ld58;

    .line 186
    :goto_0
    return-object p0

    .line 187
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 189
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lreb;->e:Ljava/lang/String;

    .line 195
    invoke-static {p0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 202
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 205
    move-result-object p0

    .line 206
    iget-object p0, p0, Lreb;->b:Ljava/lang/String;

    .line 208
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 211
    move-result v0

    .line 212
    sparse-switch v0, :sswitch_data_0

    .line 215
    goto :goto_1

    .line 216
    :sswitch_0
    const-string v0, "KASPRO_AUTO_DRV_W_ID"

    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_1

    .line 224
    goto :goto_1

    .line 225
    :cond_1
    sget-object p0, Lk18;->a:Lk18;

    .line 227
    goto :goto_2

    .line 228
    :sswitch_1
    const-string v0, "KASPRO_IDCARD"

    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_2

    .line 236
    goto :goto_1

    .line 237
    :cond_2
    sget-object p0, Li18;->a:Li18;

    .line 239
    goto :goto_2

    .line 240
    :sswitch_2
    const-string v0, "KASPRO_DRIVER"

    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_3

    .line 248
    goto :goto_1

    .line 249
    :cond_3
    sget-object p0, Lm18;->a:Lm18;

    .line 251
    goto :goto_2

    .line 252
    :sswitch_3
    const-string v0, "KASPRO_AUTO_SELFIE"

    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_4

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    sget-object p0, Ll18;->a:Ll18;

    .line 263
    goto :goto_2

    .line 264
    :sswitch_4
    const-string v0, "KASPRO_AUTO_IDCARD"

    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_5

    .line 272
    :goto_1
    sget-object p0, Ln18;->a:Ln18;

    .line 274
    goto :goto_2

    .line 275
    :cond_5
    sget-object p0, Lj18;->a:Lj18;

    .line 277
    :goto_2
    return-object p0

    .line 278
    :pswitch_6
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lbhi;->a(Landroid/content/Context;)Ll5f;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
