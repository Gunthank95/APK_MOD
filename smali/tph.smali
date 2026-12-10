.class public final Ltph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Lr24;


# static fields
.field public static final synthetic X:Ltph;

.field public static final synthetic Y:Ltph;

.field public static final synthetic Z:Ltph;

.field public static final synthetic e:Ltph;

.field public static final synthetic i:Ltph;

.field public static final synthetic l0:Ltph;

.field public static final synthetic t:Ltph;

.field public static final synthetic v:Ltph;

.field public static final synthetic w:Ltph;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltph;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 7
    sput-object v0, Ltph;->e:Ltph;

    .line 9
    new-instance v0, Ltph;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 15
    sput-object v0, Ltph;->i:Ltph;

    .line 17
    new-instance v0, Ltph;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 23
    sput-object v0, Ltph;->t:Ltph;

    .line 25
    new-instance v0, Ltph;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 31
    sput-object v0, Ltph;->v:Ltph;

    .line 33
    new-instance v0, Ltph;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 39
    sput-object v0, Ltph;->w:Ltph;

    .line 41
    new-instance v0, Ltph;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 47
    sput-object v0, Ltph;->X:Ltph;

    .line 49
    new-instance v0, Ltph;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 55
    sput-object v0, Ltph;->Y:Ltph;

    .line 57
    new-instance v0, Ltph;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 64
    sput-object v0, Ltph;->Z:Ltph;

    .line 66
    new-instance v0, Ltph;

    .line 68
    const/16 v1, 0x9

    .line 70
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 73
    sput-object v0, Ltph;->l0:Ltph;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltph;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;Lp24;)Lq24;
    .locals 1

    .line 1
    new-instance p0, Lq24;

    .line 3
    invoke-direct {p0}, Lq24;-><init>()V

    .line 6
    invoke-interface {p3, p1, p2}, Lp24;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lq24;->a:I

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lq24;->c:I

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p3, p1, p2, v0}, Lp24;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lq24;->b:I

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iput v0, p0, Lq24;->c:I

    .line 29
    :cond_1
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ltph;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 8
    sget-object p0, Llmh;->e:Llmh;

    .line 10
    iget-object p0, p0, Llmh;->d:Ls8f;

    .line 12
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lmmh;

    .line 16
    sget-object p0, Lmmh;->b:Lqqi;

    .line 18
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 27
    sget-object p0, Lqlh;->e:Lqlh;

    .line 29
    iget-object p0, p0, Lqlh;->d:Ls8f;

    .line 31
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 33
    check-cast p0, Lrlh;

    .line 35
    sget-object p0, Lrlh;->a:Lqqi;

    .line 37
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 46
    sget-object p0, Lykh;->e:Lykh;

    .line 48
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 51
    sget-object p0, Lzkh;->a:Ljrh;

    .line 53
    const/16 v0, 0xa

    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v2, "measurement.config.default_flag_values"

    .line 58
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 71
    sget-object p0, Lykh;->e:Lykh;

    .line 73
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 76
    sget-object p0, Lzkh;->a:Ljrh;

    .line 78
    const/16 v0, 0xc

    .line 80
    const-wide/32 v1, 0x36ee80

    .line 83
    const-string v3, "measurement.session.engagement_interval"

    .line 85
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Long;

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 98
    sget-object p0, Lykh;->e:Lykh;

    .line 100
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 103
    sget-object p0, Lzkh;->a:Ljrh;

    .line 105
    const/16 v0, 0x15

    .line 107
    const-wide/16 v1, 0x32

    .line 109
    const-string v3, "measurement.experiment.max_ids"

    .line 111
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v0

    .line 125
    long-to-int p0, v0

    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 133
    sget-object p0, Lykh;->e:Lykh;

    .line 135
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 138
    sget-object p0, Lzkh;->a:Ljrh;

    .line 140
    const/16 v0, 0x4c

    .line 142
    const-wide/16 v1, 0x6

    .line 144
    const-string v3, "measurement.upload.retry_count"

    .line 146
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Long;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 159
    move-result-wide v0

    .line 160
    long-to-int p0, v0

    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 168
    sget-object p0, Lykh;->e:Lykh;

    .line 170
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 173
    sget-object p0, Lzkh;->a:Ljrh;

    .line 175
    const/16 v0, 0x3f

    .line 177
    const-wide/32 v1, 0x2932e00

    .line 180
    const-string v3, "measurement.upload.backoff_period"

    .line 182
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Long;

    .line 192
    return-object p0

    .line 193
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 195
    sget-object p0, Lykh;->e:Lykh;

    .line 197
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 200
    sget-object p0, Lzkh;->a:Ljrh;

    .line 202
    const/16 v0, 0x2d

    .line 204
    const-string v1, "measurement.sgtm.upload.backoff_http_codes"

    .line 206
    const-string v2, "404,429,503,504"

    .line 208
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ljava/lang/String;

    .line 218
    return-object p0

    .line 219
    :pswitch_7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 221
    sget-object p0, Lmlh;->e:Lmlh;

    .line 223
    iget-object p0, p0, Lmlh;->d:Ls8f;

    .line 225
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 227
    check-cast p0, Lnlh;

    .line 229
    sget-object p0, Lnlh;->b:Lkri;

    .line 231
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/lang/String;

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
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
