.class public final synthetic Lw5;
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
    iput p1, p0, Lw5;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lw5;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "0"

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    sget-object p0, Lxh0;->Companion:Lwh0;

    .line 12
    invoke-virtual {p0}, Lwh0;->serializer()Lhw7;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lxh0;->Companion:Lwh0;

    .line 19
    invoke-virtual {p0}, Lwh0;->serializer()Lhw7;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lqdf;

    .line 26
    new-instance p0, Lhh0;

    .line 28
    invoke-direct {p0}, Lhh0;-><init>()V

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-static {}, Ld80;->values()[Ld80;

    .line 35
    move-result-object p0

    .line 36
    const-string v2, "2"

    .line 38
    const-string v3, "3"

    .line 40
    const-string v4, "1"

    .line 42
    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 49
    move-result-object v0

    .line 50
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.AutoBundleDto.StatusCodeDto"

    .line 52
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    sget-object p0, Ld80;->Companion:Lc80;

    .line 59
    invoke-virtual {p0}, Lc80;->serializer()Lhw7;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    new-instance p0, Lkx;

    .line 66
    sget-object v0, Lw6f;->a:Lw6f;

    .line 68
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    new-instance p0, Lkx;

    .line 74
    sget-object v0, Ll50;->a:Ll50;

    .line 76
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    new-instance p0, Lkx;

    .line 82
    sget-object v0, Lw6f;->a:Lw6f;

    .line 84
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 87
    return-object p0

    .line 88
    :pswitch_7
    new-instance p0, Lkx;

    .line 90
    sget-object v0, Ll50;->a:Ll50;

    .line 92
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 95
    return-object p0

    .line 96
    :pswitch_8
    new-instance p0, Lkx;

    .line 98
    sget-object v0, Lz40;->a:Lz40;

    .line 100
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 103
    return-object p0

    .line 104
    :pswitch_9
    new-instance p0, Ln40;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    new-instance p0, Lq40;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    return-object p0

    .line 116
    :pswitch_b
    new-instance p0, Lk40;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    return-object p0

    .line 122
    :pswitch_c
    new-instance p0, Lm40;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    return-object p0

    .line 128
    :pswitch_d
    new-instance p0, Lr40;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    return-object p0

    .line 134
    :pswitch_e
    new-instance p0, Lo40;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    return-object p0

    .line 140
    :pswitch_f
    new-instance p0, Ls40;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    invoke-static {}, Lv20;->values()[Lv20;

    .line 149
    move-result-object p0

    .line 150
    const-string v2, "-3"

    .line 152
    const-string v3, "-4"

    .line 154
    const-string v4, "-1"

    .line 156
    const-string v5, "-2"

    .line 158
    filled-new-array {v1, v4, v5, v2, v3}, [Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 165
    move-result-object v0

    .line 166
    const-string v2, "com.taxsee.feature.registration.start.AuthResultCodeDto"

    .line 168
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_11
    new-instance p0, Lkx;

    .line 175
    sget-object v0, Lw6f;->a:Lw6f;

    .line 177
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 180
    return-object p0

    .line 181
    :pswitch_12
    new-instance p0, Lkx;

    .line 183
    sget-object v0, Ldja;->a:Ldja;

    .line 185
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 188
    return-object p0

    .line 189
    :pswitch_13
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_14
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_15
    new-instance p0, Lkx;

    .line 201
    sget-object v0, Lvp;->a:Lvp;

    .line 203
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 206
    return-object p0

    .line 207
    :pswitch_16
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->c()Lhw7;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_17
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->a()Lhw7;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_18
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->b()Lhw7;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_19
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 224
    const-string v0, "along_way_order_marker_source"

    .line 226
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 229
    return-object p0

    .line 230
    :pswitch_1a
    new-instance p0, Lni;

    .line 232
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 235
    return-object p0

    .line 236
    :pswitch_1b
    sget-object p0, Lm7c;->d:Ll7c;

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget-object p0, Lm7c;->e:La2;

    .line 243
    invoke-virtual {p0}, La2;->f()Ljava/util/Random;

    .line 246
    move-result-object p0

    .line 247
    const/high16 v0, 0x7fff0000

    .line 249
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 252
    move-result p0

    .line 253
    const/high16 v0, 0x10000

    .line 255
    add-int/2addr p0, v0

    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    new-instance p0, Lkx;

    .line 263
    sget-object v0, Lz4b;->a:Lz4b;

    .line 265
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 268
    return-object p0

    .line 269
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
