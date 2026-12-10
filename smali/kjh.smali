.class public final Lkjh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Lwih;


# static fields
.field public static final synthetic X:Lkjh;

.field public static final synthetic Y:Lkjh;

.field public static final synthetic Z:Lkjh;

.field public static final synthetic e:Lkjh;

.field public static final synthetic i:Lkjh;

.field public static final synthetic l0:Lkjh;

.field public static final synthetic t:Lkjh;

.field public static final synthetic v:Lkjh;

.field public static final synthetic w:Lkjh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkjh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 7
    sput-object v0, Lkjh;->e:Lkjh;

    .line 9
    new-instance v0, Lkjh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 15
    sput-object v0, Lkjh;->i:Lkjh;

    .line 17
    new-instance v0, Lkjh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 23
    sput-object v0, Lkjh;->t:Lkjh;

    .line 25
    new-instance v0, Lkjh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 31
    sput-object v0, Lkjh;->v:Lkjh;

    .line 33
    new-instance v0, Lkjh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 39
    sput-object v0, Lkjh;->w:Lkjh;

    .line 41
    new-instance v0, Lkjh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 47
    sput-object v0, Lkjh;->X:Lkjh;

    .line 49
    new-instance v0, Lkjh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 55
    sput-object v0, Lkjh;->Y:Lkjh;

    .line 57
    new-instance v0, Lkjh;

    .line 59
    const/16 v1, 0x9

    .line 61
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 64
    sput-object v0, Lkjh;->Z:Lkjh;

    .line 66
    new-instance v0, Lkjh;

    .line 68
    const/16 v1, 0xa

    .line 70
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 73
    sput-object v0, Lkjh;->l0:Lkjh;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkjh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Ljjh;
    .locals 1

    .line 1
    check-cast p0, Ljjh;

    .line 3
    check-cast p1, Ljjh;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Ljjh;->d:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljjh;->a()Ljjh;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljjh;->c()V

    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Ljjh;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lkjh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    :pswitch_0
    sget-object p0, Lnmh;->e:Lnmh;

    .line 8
    iget-object p0, p0, Lnmh;->d:Ls8f;

    .line 10
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lomh;

    .line 14
    sget-object p0, Lomh;->a:Lqqi;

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
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 34
    sget-object p0, Lhmh;->e:Lhmh;

    .line 36
    invoke-virtual {p0}, Lhmh;->b()Limh;

    .line 39
    sget-object p0, Limh;->a:Ljrh;

    .line 41
    const/4 v0, 0x1

    .line 42
    const-string v1, "measurement.rb.attribution.client2"

    .line 44
    invoke-virtual {p0, v0, v1, v0}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 57
    sget-object p0, Lykh;->e:Lykh;

    .line 59
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 62
    sget-object p0, Lzkh;->a:Ljrh;

    .line 64
    const/16 v0, 0x37

    .line 66
    const-wide/16 v1, 0x5a

    .line 68
    const-string v3, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 70
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v0

    .line 84
    long-to-int p0, v0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 92
    sget-object p0, Lykh;->e:Lykh;

    .line 94
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 97
    sget-object p0, Lzkh;->a:Ljrh;

    .line 99
    const/16 v0, 0x1a

    .line 101
    const-wide/16 v1, 0x7

    .line 103
    const-string v3, "measurement.rb.attribution.client.min_ad_services_version"

    .line 105
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Long;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v0

    .line 119
    long-to-int p0, v0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 127
    sget-object p0, Lfmh;->e:Lfmh;

    .line 129
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 132
    sget-object p0, Lgmh;->a:Ljrh;

    .line 134
    const/4 v0, 0x5

    .line 135
    const-string v1, "measurement.test.string_flag"

    .line 137
    const-string v2, "---"

    .line 139
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/String;

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 152
    sget-object p0, Lykh;->e:Lykh;

    .line 154
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 157
    sget-object p0, Lzkh;->a:Ljrh;

    .line 159
    const/16 v0, 0x22

    .line 161
    const-wide/32 v1, 0x240c8400

    .line 164
    const-string v3, "measurement.upload.refresh_blacklisted_config_interval"

    .line 166
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Long;

    .line 176
    return-object p0

    .line 177
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 179
    sget-object p0, Lykh;->e:Lykh;

    .line 181
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 184
    sget-object p0, Lzkh;->a:Ljrh;

    .line 186
    const/16 v0, 0x2e

    .line 188
    const-wide/16 v1, 0x5

    .line 190
    const-string v3, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 192
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Long;

    .line 202
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 205
    move-result-wide v0

    .line 206
    long-to-int p0, v0

    .line 207
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object p0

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
    const/16 v0, 0x14

    .line 223
    const-wide/32 v1, 0x186a0

    .line 226
    const-string v3, "measurement.store.max_stored_events_per_app"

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
    sget-object p0, Lolh;->e:Lolh;

    .line 250
    iget-object p0, p0, Lolh;->d:Ls8f;

    .line 252
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 254
    check-cast p0, Lplh;

    .line 256
    sget-object p0, Lplh;->a:Lqqi;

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
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
