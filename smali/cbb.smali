.class public final synthetic Lcbb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcbb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lny6;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 3
    iput p1, p0, Lcbb;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lcbb;->d:I

    .line 3
    const-string v0, "Main"

    .line 5
    const-string v1, "Front"

    .line 7
    const-class v2, Ljava/lang/String;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    sget-object p0, Lo1c;->Companion:Ln1c;

    .line 16
    invoke-virtual {p0}, Ln1c;->serializer()Lhw7;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lm59;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget-object p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 29
    sget-object p0, Lx68;->e:Lx68;

    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {p0}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkx;

    .line 45
    sget-object v0, Lzj8;->a:Lzj8;

    .line 47
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lkx;

    .line 53
    sget-object v0, Lw6f;->a:Lw6f;

    .line 55
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-static {}, Lzsb;->values()[Lzsb;

    .line 62
    move-result-object p0

    .line 63
    const-string v0, "1"

    .line 65
    const-string v1, "2"

    .line 67
    const-string v2, "0"

    .line 69
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "com.taxsee.network.dto.order.PriceDetailsBlockDto.OptionShortInfoDto.Visibility"

    .line 79
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    sget-object p0, Lzsb;->Companion:Lysb;

    .line 86
    invoke-virtual {p0}, Lysb;->serializer()Lhw7;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    new-instance p0, Lkx;

    .line 93
    sget-object v0, Lwrb;->a:Lwrb;

    .line 95
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-static {}, Lenb;->values()[Lenb;

    .line 102
    move-result-object p0

    .line 103
    const-string v0, "positive"

    .line 105
    const-string v1, "negative"

    .line 107
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 114
    move-result-object v1

    .line 115
    const-string v2, "com.taxsee.feature.registration.partnership.PossibilityDto.Type"

    .line 117
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_8
    sget-object p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->Companion:Lcnb;

    .line 124
    sget-object p0, Lenb;->Companion:Ldnb;

    .line 126
    invoke-virtual {p0}, Ldnb;->serializer()Lhw7;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_9
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 133
    const-string v0, "point-marker-source"

    .line 135
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 138
    return-object p0

    .line 139
    :pswitch_a
    sget-object p0, Lcom/taxsee/remote/dto/PhotoResponse;->Companion:Lcfb;

    .line 141
    new-instance p0, Lhcc;

    .line 143
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lw6f;->a:Lw6f;

    .line 149
    invoke-direct {p0, v0, v1}, Lhcc;-><init>(Le42;Lhw7;)V

    .line 152
    return-object p0

    .line 153
    :pswitch_b
    sget-object p0, Lcom/taxsee/remote/dto/PhotoResponse;->Companion:Lcfb;

    .line 155
    new-instance p0, Lhcc;

    .line 157
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lw6f;->a:Lw6f;

    .line 163
    invoke-direct {p0, v0, v1}, Lhcc;-><init>(Le42;Lhw7;)V

    .line 166
    return-object p0

    .line 167
    :pswitch_c
    invoke-static {}, Lyeb;->values()[Lyeb;

    .line 170
    move-result-object p0

    .line 171
    const-string v0, "Vertical"

    .line 173
    const-string v1, "Any"

    .line 175
    const-string v2, "Horizontal"

    .line 177
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 184
    move-result-object v1

    .line 185
    const-string v2, "com.taxsee.feature.kaspro.model.PhotoRequirementsDto.CameraOrientationDto"

    .line 187
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-static {}, Lweb;->values()[Lweb;

    .line 195
    move-result-object p0

    .line 196
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 203
    move-result-object v1

    .line 204
    const-string v2, "com.taxsee.feature.kaspro.model.PhotoRequirementsDto.CameraDto"

    .line 206
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_e
    new-instance p0, Lkx;

    .line 213
    sget-object v0, Lweb;->Companion:Lveb;

    .line 215
    invoke-virtual {v0}, Lveb;->serializer()Lhw7;

    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 222
    return-object p0

    .line 223
    :pswitch_f
    sget-object p0, Lweb;->Companion:Lveb;

    .line 225
    invoke-virtual {p0}, Lveb;->serializer()Lhw7;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_10
    sget-object p0, Lyeb;->Companion:Lxeb;

    .line 232
    invoke-virtual {p0}, Lxeb;->serializer()Lhw7;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_11
    new-instance p0, Lta3;

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    return-object p0

    .line 243
    :pswitch_12
    new-instance p0, Lta3;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    return-object p0

    .line 249
    :pswitch_13
    new-instance p0, Lkx;

    .line 251
    sget-object v0, Ldbb;->a:Ldbb;

    .line 253
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 256
    return-object p0

    .line 257
    :pswitch_14
    new-instance p0, Lkx;

    .line 259
    sget-object v0, Lscb;->a:Lscb;

    .line 261
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 264
    return-object p0

    .line 265
    :pswitch_15
    new-instance p0, Lkx;

    .line 267
    sget-object v0, Laeb;->a:Laeb;

    .line 269
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 272
    return-object p0

    .line 273
    :pswitch_16
    invoke-static {}, Lmbb;->values()[Lmbb;

    .line 276
    move-result-object p0

    .line 277
    const-string v0, "Storage"

    .line 279
    const-string v1, "Gallery"

    .line 281
    const-string v2, "Camera"

    .line 283
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 290
    move-result-object v1

    .line 291
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlDto.UploadTypeDto"

    .line 293
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_17
    invoke-static {}, Lkbb;->values()[Lkbb;

    .line 301
    move-result-object p0

    .line 302
    const-string v4, "error_need_help"

    .line 304
    const-string v5, "ok"

    .line 306
    const-string v0, "empty"

    .line 308
    const-string v1, "processing"

    .line 310
    const-string v2, "check"

    .line 312
    const-string v3, "error"

    .line 314
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 327
    move-result-object v1

    .line 328
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlDto.StatusDto"

    .line 330
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_18
    invoke-static {}, Libb;->values()[Libb;

    .line 338
    move-result-object p0

    .line 339
    const-string v0, "Image"

    .line 341
    const-string v1, "Document"

    .line 343
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 350
    move-result-object v1

    .line 351
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlDto.FileTypeDto"

    .line 353
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_19
    invoke-static {}, Lfbb;->values()[Lfbb;

    .line 361
    move-result-object p0

    .line 362
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 369
    move-result-object v1

    .line 370
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlDto.CameraTypeDto"

    .line 372
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_1a
    sget-object p0, Lkbb;->Companion:Ljbb;

    .line 379
    invoke-virtual {p0}, Ljbb;->serializer()Lhw7;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_1b
    new-instance p0, Lkx;

    .line 386
    sget-object v0, Lmbb;->Companion:Llbb;

    .line 388
    invoke-virtual {v0}, Llbb;->serializer()Lhw7;

    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 395
    return-object p0

    .line 396
    :pswitch_1c
    new-instance p0, Lkx;

    .line 398
    sget-object v0, Libb;->Companion:Lhbb;

    .line 400
    invoke-virtual {v0}, Lhbb;->serializer()Lhw7;

    .line 403
    move-result-object v0

    .line 404
    invoke-direct {p0, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
