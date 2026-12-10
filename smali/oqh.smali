.class public final synthetic Loqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Ltcg;


# static fields
.field public static final synthetic X:Loqh;

.field public static final synthetic Y:Loqh;

.field public static final synthetic Z:Loqh;

.field public static final synthetic e:Loqh;

.field public static final synthetic i:Loqh;

.field public static final synthetic l0:Loqh;

.field public static final synthetic m0:Loqh;

.field public static final synthetic t:Loqh;

.field public static final synthetic v:Loqh;

.field public static final synthetic w:Loqh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loqh;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 7
    sput-object v0, Loqh;->e:Loqh;

    .line 9
    new-instance v0, Loqh;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 15
    sput-object v0, Loqh;->i:Loqh;

    .line 17
    new-instance v0, Loqh;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 23
    sput-object v0, Loqh;->t:Loqh;

    .line 25
    new-instance v0, Loqh;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 31
    sput-object v0, Loqh;->v:Loqh;

    .line 33
    new-instance v0, Loqh;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 39
    sput-object v0, Loqh;->w:Loqh;

    .line 41
    new-instance v0, Loqh;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 47
    sput-object v0, Loqh;->X:Loqh;

    .line 49
    new-instance v0, Loqh;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 55
    sput-object v0, Loqh;->Y:Loqh;

    .line 57
    new-instance v0, Loqh;

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 63
    sput-object v0, Loqh;->Z:Loqh;

    .line 65
    new-instance v0, Loqh;

    .line 67
    const/16 v1, 0x8

    .line 69
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 72
    sput-object v0, Loqh;->l0:Loqh;

    .line 74
    new-instance v0, Loqh;

    .line 76
    const/16 v1, 0x9

    .line 78
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 81
    sput-object v0, Loqh;->m0:Loqh;

    .line 83
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loqh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Loqh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lwlh;->e:Lwlh;

    .line 8
    iget-object p0, p0, Lwlh;->d:Ls8f;

    .line 10
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lxlh;

    .line 14
    sget-object p0, Lxlh;->a:Lqqi;

    .line 16
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 34
    sget-object p0, Ltmh;->e:Ltmh;

    .line 36
    iget-object p0, p0, Ltmh;->d:Ls8f;

    .line 38
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 40
    check-cast p0, Lumh;

    .line 42
    sget-object p0, Lumh;->a:Lqqi;

    .line 44
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 53
    sget-object p0, Lslh;->e:Lslh;

    .line 55
    iget-object p0, p0, Lslh;->d:Ls8f;

    .line 57
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 59
    check-cast p0, Ltlh;

    .line 61
    sget-object p0, Ltlh;->c:Lqqi;

    .line 63
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 72
    sget-object p0, Lykh;->e:Lykh;

    .line 74
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 77
    sget-object p0, Lzkh;->a:Ljrh;

    .line 79
    const/16 v0, 0x4b

    .line 81
    const-wide/32 v1, 0x10000

    .line 84
    const-string v3, "measurement.upload.max_batch_size"

    .line 86
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Long;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v0

    .line 100
    long-to-int p0, v0

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 108
    sget-object p0, Lykh;->e:Lykh;

    .line 110
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 113
    sget-object p0, Lzkh;->a:Ljrh;

    .line 115
    const/16 v0, 0x3d

    .line 117
    const-wide/32 v1, 0x240c8400

    .line 120
    const-string v3, "measurement.sdk.attribution.cache.ttl"

    .line 122
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Long;

    .line 132
    return-object p0

    .line 133
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 135
    sget-object p0, Lykh;->e:Lykh;

    .line 137
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 140
    sget-object p0, Lzkh;->a:Ljrh;

    .line 142
    const/16 v0, 0x24

    .line 144
    const-wide/16 v1, 0x1388

    .line 146
    const-string v3, "measurement.service_client.idle_disconnect_millis"

    .line 148
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Long;

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 161
    sget-object p0, Lykh;->e:Lykh;

    .line 163
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 166
    sget-object p0, Lzkh;->a:Ljrh;

    .line 168
    const/16 v0, 0x1c

    .line 170
    const-wide/16 v1, 0x1f4

    .line 172
    const-string v3, "measurement.upload.minimum_delay"

    .line 174
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Long;

    .line 184
    return-object p0

    .line 185
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 187
    sget-object p0, Lykh;->e:Lykh;

    .line 189
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 192
    sget-object p0, Lzkh;->a:Ljrh;

    .line 194
    const/16 v0, 0x2b

    .line 196
    const-wide/32 v1, 0x1499700

    .line 199
    const-string v3, "measurement.sgtm.batch.retry_max_wait"

    .line 201
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/lang/Long;

    .line 211
    return-object p0

    .line 212
    :pswitch_7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 214
    sget-object p0, Lykh;->e:Lykh;

    .line 216
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 219
    sget-object p0, Lzkh;->a:Ljrh;

    .line 221
    const/16 v0, 0x48

    .line 223
    const-wide/32 v1, 0xc350

    .line 226
    const-string v3, "measurement.upload.max_public_events_per_day"

    .line 228
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Long;

    .line 238
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 241
    move-result-wide v0

    .line 242
    long-to-int p0, v0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_8
    sget-object p0, Lclh;->e:Lclh;

    .line 250
    iget-object p0, p0, Lclh;->d:Ls8f;

    .line 252
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 254
    check-cast p0, Ljlh;

    .line 256
    sget-object p0, Ljlh;->a:Lqqi;

    .line 258
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ljava/lang/Boolean;

    .line 264
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result p0

    .line 268
    new-instance v0, Ljava/lang/Boolean;

    .line 270
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
