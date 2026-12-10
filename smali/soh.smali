.class public final Lsoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Lc8f;
.implements Lr24;


# static fields
.field public static final synthetic X:Lsoh;

.field public static final synthetic Y:Lsoh;

.field public static final synthetic Z:Lsoh;

.field public static final synthetic e:Lsoh;

.field public static final synthetic i:Lsoh;

.field public static final synthetic t:Lsoh;

.field public static final synthetic v:Lsoh;

.field public static final synthetic w:Lsoh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsoh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 7
    sput-object v0, Lsoh;->e:Lsoh;

    .line 9
    new-instance v0, Lsoh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 15
    sput-object v0, Lsoh;->i:Lsoh;

    .line 17
    new-instance v0, Lsoh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 23
    sput-object v0, Lsoh;->t:Lsoh;

    .line 25
    new-instance v0, Lsoh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 31
    sput-object v0, Lsoh;->v:Lsoh;

    .line 33
    new-instance v0, Lsoh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 39
    sput-object v0, Lsoh;->w:Lsoh;

    .line 41
    new-instance v0, Lsoh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 47
    sput-object v0, Lsoh;->X:Lsoh;

    .line 49
    new-instance v0, Lsoh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 55
    sput-object v0, Lsoh;->Y:Lsoh;

    .line 57
    new-instance v0, Lsoh;

    .line 59
    const/16 v1, 0x9

    .line 61
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 64
    sput-object v0, Lsoh;->Z:Lsoh;

    .line 66
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lsoh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr6i;II)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iput p1, p0, Lsoh;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;Lp24;)Lq24;
    .locals 2

    .line 1
    new-instance p0, Lq24;

    .line 3
    invoke-direct {p0}, Lq24;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, p1, p2, v0}, Lp24;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lq24;->b:I

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iput v0, p0, Lq24;->c:I

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Lp24;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lq24;->a:I

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lq24;->c:I

    .line 29
    :cond_1
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lsoh;->d:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 10
    sget-object p0, Lhmh;->e:Lhmh;

    .line 12
    invoke-virtual {p0}, Lhmh;->b()Limh;

    .line 15
    const-string p0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 17
    sget-object v2, Limh;->a:Ljrh;

    .line 19
    invoke-virtual {v2, v0, p0, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 32
    sget-object p0, Lykh;->e:Lykh;

    .line 34
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 37
    sget-object p0, Lzkh;->a:Ljrh;

    .line 39
    const/4 v0, 0x2

    .line 40
    const-string v2, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 42
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 55
    sget-object p0, Lykh;->e:Lykh;

    .line 57
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 60
    sget-object p0, Lzkh;->a:Ljrh;

    .line 62
    const/16 v0, 0x3c

    .line 64
    const-string v1, "measurement.rb.attribution.uri_scheme"

    .line 66
    const-string v2, "https"

    .line 68
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 81
    sget-object p0, Lfmh;->e:Lfmh;

    .line 83
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 86
    sget-object p0, Lgmh;->a:Ljrh;

    .line 88
    const-wide/16 v2, -0x1

    .line 90
    const-string v0, "measurement.test.cached_long_flag"

    .line 92
    invoke-virtual {p0, v0, v2, v3, v1}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Long;

    .line 102
    return-object p0

    .line 103
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 105
    sget-object p0, Lykh;->e:Lykh;

    .line 107
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 110
    sget-object p0, Lzkh;->a:Ljrh;

    .line 112
    const/16 v0, 0x40

    .line 114
    const-wide/16 v1, 0x3a98

    .line 116
    const-string v3, "measurement.upload.initial_upload_delay_time"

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
    const/16 v0, 0x30

    .line 140
    const-wide/32 v1, 0x927c0

    .line 143
    const-string v3, "measurement.sgtm.upload.min_delay_after_background"

    .line 145
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Long;

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 158
    sget-object p0, Lykh;->e:Lykh;

    .line 160
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 163
    sget-object p0, Lzkh;->a:Ljrh;

    .line 165
    const/16 v0, 0x4e

    .line 167
    const-string v1, "measurement.upload.url"

    .line 169
    const-string v2, "https://app-measurement.com/a"

    .line 171
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/String;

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
    const-string p0, "gclid,gbraid,gad_campaignid"

    .line 191
    sget-object v1, Lzkh;->a:Ljrh;

    .line 193
    const-string v2, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    .line 195
    invoke-virtual {v1, v0, v2, p0}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/String;

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
