.class public final synthetic Lui2;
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
    iput p1, p0, Lui2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lui2;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Lkx;

    .line 9
    sget-object v1, Lw6f;->a:Lw6f;

    .line 11
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lkx;

    .line 17
    sget-object v1, Lt0d;->a:Lt0d;

    .line 19
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lkx;

    .line 25
    sget-object v1, Lbr3;->a:Lbr3;

    .line 27
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lkx;

    .line 33
    sget-object v1, Lf23;->a:Lf23;

    .line 35
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lkx;

    .line 41
    sget-object v1, Ly68;->a:Ly68;

    .line 43
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Lkx;

    .line 55
    sget-object v1, Lld3;->a:Lld3;

    .line 57
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    new-instance p0, Lkx;

    .line 63
    sget-object v1, Lv96;->a:Lv96;

    .line 65
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    new-instance p0, Lkx;

    .line 71
    sget-object v1, Lwrb;->a:Lwrb;

    .line 73
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 76
    return-object p0

    .line 77
    :pswitch_8
    new-instance p0, Lkx;

    .line 79
    sget-object v1, Laa6;->a:Laa6;

    .line 81
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 84
    return-object p0

    .line 85
    :pswitch_9
    new-instance p0, Lkx;

    .line 87
    sget-object v1, Ls92;->a:Ls92;

    .line 89
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    new-instance p0, Lkx;

    .line 95
    new-instance v1, Lkx;

    .line 97
    sget-object v2, Liv3;->a:Liv3;

    .line 99
    invoke-direct {v1, v2, v0}, Lkx;-><init>(Lhw7;I)V

    .line 102
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 105
    return-object p0

    .line 106
    :pswitch_b
    new-instance p0, Lkx;

    .line 108
    new-instance v1, Lkx;

    .line 110
    sget-object v2, Liv3;->a:Liv3;

    .line 112
    invoke-direct {v1, v2, v0}, Lkx;-><init>(Lhw7;I)V

    .line 115
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 118
    return-object p0

    .line 119
    :pswitch_c
    new-instance p0, Lkx;

    .line 121
    sget-object v1, Liv3;->a:Liv3;

    .line 123
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 126
    return-object p0

    .line 127
    :pswitch_d
    invoke-static {}, Lpna;->values()[Lpna;

    .line 130
    move-result-object p0

    .line 131
    const-string v9, "COURIER_DEST"

    .line 133
    const-string v10, "DELIVERY_ATTEMP"

    .line 135
    const/4 v0, 0x0

    .line 136
    const-string v1, "COURIER_SET_PRE"

    .line 138
    const-string v2, "DRIVER_SET_PRE"

    .line 140
    const-string v3, "COURIER_SET"

    .line 142
    const-string v4, "DRIVER_SET"

    .line 144
    const-string v5, "COURIER_ORIGIN"

    .line 146
    const-string v6, "PICKUP_PACKAGE"

    .line 148
    const-string v7, "PACKAGE_TAKEN"

    .line 150
    const-string v8, "DELIVERY"

    .line 152
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    filled-new-array/range {v1 .. v11}, [[Ljava/lang/annotation/Annotation;

    .line 170
    move-result-object v1

    .line 171
    const-string v2, "com.taxsee.network.dto.order.OrderInfoDto.StatusDto"

    .line 173
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    new-instance p0, Lkx;

    .line 183
    sget-object v1, Lgk7;->a:Lgk7;

    .line 185
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 188
    return-object p0

    .line 189
    :pswitch_10
    new-instance p0, Ly7a;

    .line 191
    invoke-direct {p0}, Ly7a;-><init>()V

    .line 194
    new-instance v0, Lz7a;

    .line 196
    invoke-direct {v0, p0}, Lz7a;-><init>(Ly7a;)V

    .line 199
    return-object v0

    .line 200
    :pswitch_11
    new-instance p0, Luy0;

    .line 202
    invoke-direct {p0}, Luy0;-><init>()V

    .line 205
    return-object p0

    .line 206
    :pswitch_12
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 209
    move-result-object p0

    .line 210
    sget-object v0, Lu2i;->e:Lu2i;

    .line 212
    new-instance v1, Ldg;

    .line 214
    const/4 v2, 0x5

    .line 215
    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 218
    sget-object v0, Lst3;->a:Lak3;

    .line 220
    invoke-static {p0, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_13
    const-class p0, Ldqb;

    .line 235
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_14
    sget p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->v:I

    .line 249
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    return-object p0

    .line 252
    :pswitch_15
    new-instance p0, Lkx;

    .line 254
    sget-object v1, Lym2;->a:Lym2;

    .line 256
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 259
    return-object p0

    .line 260
    :pswitch_16
    new-instance p0, Lkx;

    .line 262
    sget-object v1, Lym2;->a:Lym2;

    .line 264
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    new-instance p0, Lkx;

    .line 270
    sget-object v1, Ljm2;->a:Ljm2;

    .line 272
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 275
    return-object p0

    .line 276
    :pswitch_18
    new-instance p0, Lkx;

    .line 278
    sget-object v1, Ljm2;->a:Ljm2;

    .line 280
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 283
    return-object p0

    .line 284
    :pswitch_19
    new-instance p0, Lkx;

    .line 286
    sget-object v1, Lpm2;->a:Lpm2;

    .line 288
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 291
    return-object p0

    .line 292
    :pswitch_1a
    new-instance p0, Lkx;

    .line 294
    sget-object v1, Ljm2;->a:Ljm2;

    .line 296
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 299
    return-object p0

    .line 300
    :pswitch_1b
    new-instance p0, Lkx;

    .line 302
    sget-object v1, Ljm2;->a:Ljm2;

    .line 304
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 307
    return-object p0

    .line 308
    :pswitch_1c
    new-instance p0, Lkx;

    .line 310
    sget-object v1, Liac;->a:Liac;

    .line 312
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 315
    return-object p0

    .line 316
    nop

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
