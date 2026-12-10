.class public final Lejh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Lp8f;
.implements Ltcg;


# static fields
.field public static final synthetic X:Lejh;

.field public static final synthetic Y:Lejh;

.field public static final synthetic Z:Lejh;

.field public static final synthetic e:Lejh;

.field public static final synthetic i:Lejh;

.field public static final synthetic l0:Lejh;

.field public static final synthetic m0:Lejh;

.field public static final synthetic n0:Lejh;

.field public static final synthetic t:Lejh;

.field public static final synthetic v:Lejh;

.field public static final synthetic w:Lejh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lejh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 7
    sput-object v0, Lejh;->e:Lejh;

    .line 9
    new-instance v0, Lejh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 15
    sput-object v0, Lejh;->i:Lejh;

    .line 17
    new-instance v0, Lejh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 23
    sput-object v0, Lejh;->t:Lejh;

    .line 25
    new-instance v0, Lejh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 31
    sput-object v0, Lejh;->v:Lejh;

    .line 33
    new-instance v0, Lejh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 39
    sput-object v0, Lejh;->w:Lejh;

    .line 41
    new-instance v0, Lejh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 47
    sput-object v0, Lejh;->X:Lejh;

    .line 49
    new-instance v0, Lejh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 55
    sput-object v0, Lejh;->Y:Lejh;

    .line 57
    new-instance v0, Lejh;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 64
    sput-object v0, Lejh;->Z:Lejh;

    .line 66
    new-instance v0, Lejh;

    .line 68
    const/16 v1, 0x9

    .line 70
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 73
    sput-object v0, Lejh;->l0:Lejh;

    .line 75
    new-instance v0, Lejh;

    .line 77
    const/16 v1, 0xa

    .line 79
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 82
    sput-object v0, Lejh;->m0:Lejh;

    .line 84
    new-instance v0, Lejh;

    .line 86
    const/16 v1, 0xb

    .line 88
    invoke-direct {v0, v1}, Lejh;-><init>(I)V

    .line 91
    sput-object v0, Lejh;->n0:Lejh;

    .line 93
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lejh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final a(JLjava/lang/Object;)Lajh;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lajh;

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lnhh;

    .line 10
    iget-boolean v1, v1, Lnhh;->d:Z

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/16 v1, 0xa

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lajh;->v(I)Lajh;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, p0, p1, v0}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lmki;->j:Ljava/lang/Object;

    .line 3
    sget-object p0, Lbrc;->b:Lbrc;

    .line 5
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lg59;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lg59;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lg59;

    .line 18
    invoke-direct {v0, p0}, Lg59;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 21
    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lejh;->d:I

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
    sget-object p0, Lxlh;->b:Lqqi;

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
    sget-object p0, Lhmh;->e:Lhmh;

    .line 36
    invoke-virtual {p0}, Lhmh;->b()Limh;

    .line 39
    sget-object p0, Limh;->a:Ljrh;

    .line 41
    const/4 v0, 0x6

    .line 42
    const/4 v1, 0x1

    .line 43
    const-string v2, "measurement.rb.attribution.service"

    .line 45
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 58
    sget-object p0, Lylh;->e:Lylh;

    .line 60
    iget-object p0, p0, Lylh;->d:Ls8f;

    .line 62
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 64
    check-cast p0, Lzlh;

    .line 66
    sget-object p0, Lzlh;->a:Lqqi;

    .line 68
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 77
    sget-object p0, Lykh;->e:Lykh;

    .line 79
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 82
    sget-object p0, Lzkh;->a:Ljrh;

    .line 84
    const/16 v0, 0x39

    .line 86
    const-wide/32 v1, 0x337f9800

    .line 89
    const-string v3, "measurement.rb.attribution.max_queue_time"

    .line 91
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Long;

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 104
    sget-object p0, Lykh;->e:Lykh;

    .line 106
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 109
    sget-object p0, Lzkh;->a:Ljrh;

    .line 111
    const/16 v0, 0x3e

    .line 113
    const-wide/32 v1, 0x6ddd00

    .line 116
    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 118
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Long;

    .line 128
    return-object p0

    .line 129
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 131
    sget-object p0, Lykh;->e:Lykh;

    .line 133
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 136
    sget-object p0, Lzkh;->a:Ljrh;

    .line 138
    const/16 v0, 0x26

    .line 140
    const-wide/16 v1, 0x3e8

    .line 142
    const-string v3, "measurement.service_client.reconnect_millis"

    .line 144
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Long;

    .line 154
    return-object p0

    .line 155
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 157
    sget-object p0, Lykh;->e:Lykh;

    .line 159
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 162
    sget-object p0, Lzkh;->a:Ljrh;

    .line 164
    const/16 v0, 0x1b

    .line 166
    const-wide/32 v1, 0xea60

    .line 169
    const-string v3, "measurement.alarm_manager.minimum_interval"

    .line 171
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Long;

    .line 181
    return-object p0

    .line 182
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 184
    sget-object p0, Lykh;->e:Lykh;

    .line 186
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 189
    sget-object p0, Lzkh;->a:Ljrh;

    .line 191
    const/16 v0, 0x2a

    .line 193
    const-wide/16 v1, 0xa

    .line 195
    const-string v3, "measurement.sgtm.batch.retry_max_count"

    .line 197
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/lang/Long;

    .line 207
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 210
    move-result-wide v0

    .line 211
    long-to-int p0, v0

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 219
    sget-object p0, Lykh;->e:Lykh;

    .line 221
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 224
    sget-object p0, Lzkh;->a:Ljrh;

    .line 226
    const/16 v0, 0x44

    .line 228
    const-wide/16 v1, 0x2710

    .line 230
    const-string v3, "measurement.upload.max_conversions_per_day"

    .line 232
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/lang/Long;

    .line 242
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 245
    move-result-wide v0

    .line 246
    long-to-int p0, v0

    .line 247
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_8
    sget-object p0, Lclh;->e:Lclh;

    .line 254
    iget-object p0, p0, Lclh;->d:Ls8f;

    .line 256
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 258
    check-cast p0, Ljlh;

    .line 260
    sget-object p0, Ljlh;->b:Lqqi;

    .line 262
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result p0

    .line 272
    new-instance v0, Ljava/lang/Boolean;

    .line 274
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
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
