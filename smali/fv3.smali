.class public final synthetic Lfv3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfv3;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lfv3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfv3;->d:I

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lgq1;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lsda;

    .line 17
    invoke-direct {v0}, Lsda;-><init>()V

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    new-instance v0, Lta3;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    new-instance v0, Lkx;

    .line 29
    sget-object v2, Ls65;->a:Ls65;

    .line 31
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 34
    return-object v0

    .line 35
    :pswitch_3
    new-instance v0, Lkx;

    .line 37
    sget-object v2, Lv65;->a:Lv65;

    .line 39
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 42
    return-object v0

    .line 43
    :pswitch_4
    new-instance v0, Lkx;

    .line 45
    sget-object v2, Lk55;->a:Lk55;

    .line 47
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 50
    return-object v0

    .line 51
    :pswitch_5
    new-instance v0, Lc55;

    .line 53
    invoke-direct {v0}, Lc55;-><init>()V

    .line 56
    return-object v0

    .line 57
    :pswitch_6
    new-instance v0, Ldp8;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    return-object v0

    .line 63
    :pswitch_7
    new-instance v0, Lkx;

    .line 65
    sget-object v2, Lq05;->a:Lq05;

    .line 67
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 70
    return-object v0

    .line 71
    :pswitch_8
    new-instance v0, Lkx;

    .line 73
    sget-object v2, Lq05;->a:Lq05;

    .line 75
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 78
    return-object v0

    .line 79
    :pswitch_9
    new-instance v0, Lkx;

    .line 81
    sget-object v2, Laa6;->a:Laa6;

    .line 83
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 86
    return-object v0

    .line 87
    :pswitch_a
    new-instance v0, Lkx;

    .line 89
    sget-object v2, Lmz4;->a:Lmz4;

    .line 91
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 94
    return-object v0

    .line 95
    :pswitch_b
    invoke-static {}, Liu4;->values()[Liu4;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v1, Lmp4;

    .line 104
    const-string v2, "com.taxsee.shared.feature.external_navigator.model.ExternalNavigator.Type"

    .line 106
    invoke-direct {v1, v2, v0}, Lmp4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 109
    return-object v1

    .line 110
    :pswitch_c
    new-instance v0, Lkx;

    .line 112
    sget-object v2, Lw6f;->a:Lw6f;

    .line 114
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 117
    return-object v0

    .line 118
    :pswitch_d
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object v0

    .line 123
    :pswitch_e
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    return-object v0

    .line 128
    :pswitch_f
    new-instance v0, Lkx;

    .line 130
    sget-object v2, Lm64;->a:Lm64;

    .line 132
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 135
    return-object v0

    .line 136
    :pswitch_10
    invoke-static {}, Lrz3;->values()[Lrz3;

    .line 139
    move-result-object v0

    .line 140
    const-string v1, "-1"

    .line 142
    const-string v2, "0"

    .line 144
    const-string v3, "1"

    .line 146
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x0

    .line 151
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 154
    move-result-object v2

    .line 155
    const-string v3, "com.taxsee.feature.profile.model.DriverRatingDto.TypeDto"

    .line 157
    invoke-static {v3, v0, v1, v2}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_11
    sget-object v0, Lrz3;->Companion:Lqz3;

    .line 164
    invoke-virtual {v0}, Lqz3;->serializer()Lhw7;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_12
    new-instance v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 171
    const-string v1, "driver-marker-source"

    .line 173
    invoke-direct {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 176
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 181
    return-object v0

    .line 182
    :pswitch_13
    new-instance v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 184
    const-string v1, "driver-track-marker-source"

    .line 186
    invoke-direct {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 189
    return-object v0

    .line 190
    :pswitch_14
    invoke-static {}, Lly3;->values()[Lly3;

    .line 193
    move-result-object v0

    .line 194
    const-string v14, "OUTSIDE_LINK"

    .line 196
    const-string v15, "BPJS"

    .line 198
    const-string v1, "photo_review"

    .line 200
    const-string v2, "Photo_Check"

    .line 202
    const-string v3, "Driver_Callsign"

    .line 204
    const-string v4, "Driver_PhoneNumber"

    .line 206
    const-string v5, "Driver_Car"

    .line 208
    const-string v6, "Driver_Email"

    .line 210
    const-string v7, "Driver_BankPhone"

    .line 212
    const-string v8, "Driver_Inn"

    .line 214
    const-string v9, "DRIVER_PROMOCODE_0"

    .line 216
    const-string v10, "DRIVER_PROMOCODE_1"

    .line 218
    const-string v11, "Driver_rating"

    .line 220
    const-string v12, "Delete_Profile"

    .line 222
    const-string v13, "Deeplink"

    .line 224
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    filled-new-array/range {v2 .. v16}, [[Ljava/lang/annotation/Annotation;

    .line 247
    move-result-object v2

    .line 248
    const-string v3, "com.taxsee.feature.profile.model.driver_info.dto.DriverInfoDto.ItemInfoDto.Type"

    .line 250
    invoke-static {v3, v0, v1, v2}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_15
    sget-object v0, Lly3;->Companion:Lky3;

    .line 257
    invoke-virtual {v0}, Lky3;->serializer()Lhw7;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_16
    new-instance v0, Lkx;

    .line 264
    sget-object v2, Ldwa;->a:Ldwa;

    .line 266
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 269
    return-object v0

    .line 270
    :pswitch_17
    new-instance v0, Lkx;

    .line 272
    sget-object v2, Lej1;->a:Lej1;

    .line 274
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 277
    return-object v0

    .line 278
    :pswitch_18
    new-instance v0, Lkx;

    .line 280
    sget-object v2, Liy3;->a:Liy3;

    .line 282
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 285
    return-object v0

    .line 286
    :pswitch_19
    new-instance v0, Lkx;

    .line 288
    sget-object v2, Lax3;->a:Lax3;

    .line 290
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 293
    return-object v0

    .line 294
    :pswitch_1a
    new-instance v0, Lkx;

    .line 296
    sget-object v2, Lxw3;->a:Lxw3;

    .line 298
    invoke-direct {v0, v2, v1}, Lkx;-><init>(Lhw7;I)V

    .line 301
    return-object v0

    .line 302
    :pswitch_1b
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 304
    new-instance v0, Lqq2;

    .line 306
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 309
    return-object v0

    .line 310
    :pswitch_1c
    const-string v0, "io.ktor.client.plugins.SaveBody"

    .line 312
    invoke-static {v0}, Ljh8;->b(Ljava/lang/String;)Lgh8;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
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
