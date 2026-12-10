.class public final synthetic Ltqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PreviewPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltqb;->d:I

    .line 3
    iput-object p1, p0, Ltqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ltqb;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "photoResponse"

    .line 7
    const/4 v4, -0x1

    .line 8
    iget-object v5, p0, Ltqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Landroid/net/Uri;

    .line 16
    iget-object v7, p0, Ltqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 18
    if-nez v9, :cond_0

    .line 20
    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 22
    invoke-virtual {v7}, Lcom/feature/photo_review/PreviewPhotoActivity;->R()V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, v7, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz p0, :cond_6

    .line 31
    invoke-virtual {p0}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object p0, v7, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    iget-object p0, p0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    invoke-virtual {p0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "binding"

    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 52
    throw v10

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0, v9}, Lmti;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 66
    const-string p1, ".pdf"

    .line 68
    invoke-static {p0, p1, v2}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    move-result p0

    .line 72
    if-ne p0, v2, :cond_5

    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {p0, v9}, Lmti;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    iget-object p0, v7, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 87
    if-eqz p0, :cond_4

    .line 89
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 91
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v7}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    .line 101
    invoke-static {v7}, Laqh;->a(Lja8;)Lda8;

    .line 104
    move-result-object p0

    .line 105
    new-instance v6, Lle8;

    .line 107
    const/16 v11, 0x19

    .line 109
    invoke-direct/range {v6 .. v11}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 112
    invoke-static {p0, v10, v10, v6, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 119
    throw v10

    .line 120
    :cond_5
    invoke-virtual {v7}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    .line 123
    invoke-virtual {v7}, Lcom/feature/photo_review/PreviewPhotoActivity;->a0()V

    .line 126
    :goto_1
    return-void

    .line 127
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 130
    throw v10

    .line 131
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 133
    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 135
    iget p0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 137
    if-eq p0, v4, :cond_7

    .line 139
    invoke-virtual {v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->R()V

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->b0()V

    .line 146
    :goto_2
    return-void

    .line 147
    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 149
    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 151
    iget p0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 153
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 155
    const/4 v0, 0x0

    .line 156
    if-ne p0, v4, :cond_c

    .line 158
    const-string p0, "camera"

    .line 160
    if-eqz p1, :cond_8

    .line 162
    const-string v2, "file_source"

    .line 164
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_9

    .line 170
    :cond_8
    move-object v2, p0

    .line 171
    :cond_9
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_b

    .line 177
    invoke-virtual {v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    .line 180
    if-eqz p1, :cond_a

    .line 182
    const-string p0, "file"

    .line 184
    const-class v2, Ljava/io/File;

    .line 186
    invoke-static {p1, p0, v2}, Lyr8;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/io/File;

    .line 192
    if-eqz p0, :cond_a

    .line 194
    new-instance p1, Lts4;

    .line 196
    invoke-direct {p1, p0}, Lts4;-><init>(Ljava/io/File;)V

    .line 199
    invoke-static {v5}, Laqh;->a(Lja8;)Lda8;

    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Leh6;

    .line 205
    invoke-direct {v3, v5, p0, p1, v0}, Leh6;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Lts4;Lgz2;)V

    .line 208
    invoke-static {v2, v0, v0, v3, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    throw v0

    .line 213
    :cond_b
    invoke-virtual {v5, p1}, Lcom/feature/photo_review/PreviewPhotoActivity;->c0(Landroid/content/Intent;)V

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    const/4 p0, 0x0

    .line 218
    if-eqz p1, :cond_d

    .line 220
    const-string v1, "camera_error"

    .line 222
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 225
    move-result p1

    .line 226
    if-ne p1, v2, :cond_d

    .line 228
    goto :goto_3

    .line 229
    :cond_d
    move v2, p0

    .line 230
    :goto_3
    iget-object p0, v5, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 232
    if-eqz p0, :cond_12

    .line 234
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_10

    .line 240
    if-eqz v2, :cond_e

    .line 242
    const p0, 0x7f140083

    .line 245
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v5, p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->S(Ljava/lang/String;)V

    .line 255
    goto :goto_4

    .line 256
    :cond_e
    iget-object p0, v5, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 258
    if-eqz p0, :cond_f

    .line 260
    const-string p1, ""

    .line 262
    iput-object p1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 264
    new-instance p1, Lkotlin/Pair;

    .line 266
    const-string v0, "item"

    .line 268
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 274
    move-result-object p0

    .line 275
    invoke-static {v5, p0}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 282
    throw v0

    .line 283
    :cond_10
    if-eqz v2, :cond_11

    .line 285
    new-instance p0, Ljava/lang/Exception;

    .line 287
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 290
    invoke-static {v5, p0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    const/16 p1, 0x1388

    .line 296
    invoke-static {v5, p0, v0, p1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 299
    :cond_11
    :goto_4
    return-void

    .line 300
    :cond_12
    const-string p0, "photoFile"

    .line 302
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 305
    throw v0

    .line 306
    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 308
    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 310
    iget p0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 312
    if-eq p0, v4, :cond_13

    .line 314
    invoke-virtual {v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->R()V

    .line 317
    goto :goto_5

    .line 318
    :cond_13
    iget-object p0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 320
    invoke-virtual {v5, p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->c0(Landroid/content/Intent;)V

    .line 323
    :goto_5
    return-void

    .line 324
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
