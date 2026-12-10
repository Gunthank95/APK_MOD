.class public final synthetic Lcqf;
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
    iput p1, p0, Lcqf;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lcqf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lcqf;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    .line 15
    :pswitch_0
    new-instance p0, Lk8c;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lkx;

    .line 23
    sget-object v1, Lg1h;->a:Lg1h;

    .line 25
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    invoke-static {}, Lj1h;->values()[Lj1h;

    .line 32
    move-result-object p0

    .line 33
    const-string v5, "dynamicPoint"

    .line 35
    const-string v6, "unknown"

    .line 37
    const-string v0, "finalPoint"

    .line 39
    const-string v1, "city"

    .line 41
    const-string v2, "street"

    .line 43
    const-string v3, "finalCity"

    .line 45
    const-string v4, "coordinates"

    .line 47
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    filled-new-array/range {v1 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "com.taxsee.feature.pick_address.model.waypoint.dto.WaypointDto.TypeDto"

    .line 64
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    sget-object p0, Lj1h;->Companion:Li1h;

    .line 71
    invoke-virtual {p0}, Li1h;->serializer()Lhw7;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p0, Lu47;

    .line 78
    invoke-direct {p0}, Lvv8;-><init>()V

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    new-instance p0, Lo20;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    new-instance p0, Landroid/os/Handler;

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    sget-object p0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 100
    const/16 p0, 0x4f

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x7e

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x7f

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v1

    .line 118
    filled-new-array {p0, v0, v1}, [Ljava/lang/Integer;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    sget-object p0, Lv20;->Companion:Lu20;

    .line 129
    invoke-virtual {p0}, Lu20;->serializer()Lhw7;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_9
    new-instance p0, Lkx;

    .line 136
    sget-object v1, Ln3c;->a:Ln3c;

    .line 138
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 141
    return-object p0

    .line 142
    :pswitch_a
    new-instance p0, Lkx;

    .line 144
    sget-object v1, Lcq4;->a:Lcq4;

    .line 146
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 149
    return-object p0

    .line 150
    :pswitch_b
    invoke-static {}, Ljkg;->values()[Ljkg;

    .line 153
    move-result-object p0

    .line 154
    const-string v0, "imperial"

    .line 156
    const-string v1, "metric"

    .line 158
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x0

    .line 163
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 166
    move-result-object v1

    .line 167
    const-string v2, "org.maplibre.navigation.core.models.UnitType"

    .line 169
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    return-object p0

    .line 177
    :pswitch_d
    new-instance p0, Lkx;

    .line 179
    sget-object v0, Lgk7;->a:Lgk7;

    .line 181
    const/4 v1, 0x2

    .line 182
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 185
    return-object p0

    .line 186
    :pswitch_e
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->Companion:Lodg;

    .line 188
    new-instance p0, Lkx;

    .line 190
    sget-object v1, Lcom/taxsee/feature/registration/transport/picker/b;->a:Lcom/taxsee/feature/registration/transport/picker/b;

    .line 192
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 195
    return-object p0

    .line 196
    :pswitch_f
    new-instance p0, Lkx;

    .line 198
    sget-object v1, Lw6f;->a:Lw6f;

    .line 200
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 203
    return-object p0

    .line 204
    :pswitch_10
    new-instance p0, Lkx;

    .line 206
    sget-object v1, Le0g;->a:Le0g;

    .line 208
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 211
    return-object p0

    .line 212
    :pswitch_11
    new-instance p0, Lkx;

    .line 214
    sget-object v1, Lo0g;->a:Lo0g;

    .line 216
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 219
    return-object p0

    .line 220
    :pswitch_12
    sget-object p0, Lib2;->Companion:Lhb2;

    .line 222
    invoke-virtual {p0}, Lhb2;->serializer()Lhw7;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    return-object p0

    .line 230
    :pswitch_14
    new-instance p0, Lkx;

    .line 232
    sget-object v1, Lgk7;->a:Lgk7;

    .line 234
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 237
    return-object p0

    .line 238
    :pswitch_15
    new-instance p0, Llq2;

    .line 240
    invoke-direct {p0}, Llq2;-><init>()V

    .line 243
    return-object p0

    .line 244
    :pswitch_16
    new-instance p0, Ll67;

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
