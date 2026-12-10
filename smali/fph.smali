.class public final synthetic Lfph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Larh;
.implements Lp24;
.implements Lp8f;


# static fields
.field public static final synthetic X:Lfph;

.field public static final synthetic Y:Lfph;

.field public static final synthetic Z:Lfph;

.field public static final synthetic e:Lfph;

.field public static final synthetic i:Lfph;

.field public static final synthetic l0:Lfph;

.field public static final synthetic m0:Lfph;

.field public static final synthetic t:Lfph;

.field public static final synthetic v:Lfph;

.field public static final synthetic w:Lfph;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfph;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 7
    sput-object v0, Lfph;->e:Lfph;

    .line 9
    new-instance v0, Lfph;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 15
    sput-object v0, Lfph;->i:Lfph;

    .line 17
    new-instance v0, Lfph;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 23
    sput-object v0, Lfph;->t:Lfph;

    .line 25
    new-instance v0, Lfph;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 31
    sput-object v0, Lfph;->v:Lfph;

    .line 33
    new-instance v0, Lfph;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 39
    sput-object v0, Lfph;->w:Lfph;

    .line 41
    new-instance v0, Lfph;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 47
    sput-object v0, Lfph;->X:Lfph;

    .line 49
    new-instance v0, Lfph;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 55
    sput-object v0, Lfph;->Y:Lfph;

    .line 57
    new-instance v0, Lfph;

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 63
    sput-object v0, Lfph;->Z:Lfph;

    .line 65
    new-instance v0, Lfph;

    .line 67
    const/16 v1, 0x9

    .line 69
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 72
    sput-object v0, Lfph;->l0:Lfph;

    .line 74
    new-instance v0, Lfph;

    .line 76
    const/16 v1, 0xb

    .line 78
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 81
    sput-object v0, Lfph;->m0:Lfph;

    .line 83
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfph;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ls24;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ls24;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public synthetic g(Ldt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lio2;)Lql;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string p0, "PhenotypeProcessReaper"

    .line 3
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    add-int/lit8 v3, v3, 0x11

    .line 26
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const-string v3, "Memory state is: "

    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 46
    const/16 v0, 0x190

    .line 48
    if-lt p0, v0, :cond_0

    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v2, "Failed to retrieve memory state, not killing process."

    .line 55
    invoke-static {p0, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/Boolean;

    .line 60
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 63
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lfph;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 8
    sget-object p0, Ljmh;->e:Ljmh;

    .line 10
    iget-object p0, p0, Ljmh;->d:Ls8f;

    .line 12
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lkmh;

    .line 16
    sget-object p0, Lkmh;->a:Lqqi;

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
    sget-object p0, Lykh;->e:Lykh;

    .line 29
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 32
    sget-object p0, Lzkh;->a:Ljrh;

    .line 34
    const/16 v0, 0x1f

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string v2, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 39
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 52
    sget-object p0, Lykh;->e:Lykh;

    .line 54
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 57
    sget-object p0, Lzkh;->a:Ljrh;

    .line 59
    const/16 v0, 0x38

    .line 61
    const-string v1, "measurement.rb.attribution.uri_authority"

    .line 63
    const-string v2, "google-analytics.com"

    .line 65
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 78
    sget-object p0, Lfmh;->e:Lfmh;

    .line 80
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 83
    sget-object p0, Lgmh;->a:Ljrh;

    .line 85
    const/4 v0, 0x3

    .line 86
    const-wide/16 v1, -0x2

    .line 88
    const-string v3, "measurement.test.int_flag"

    .line 90
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Long;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v0

    .line 104
    long-to-int p0, v0

    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 112
    sget-object p0, Lykh;->e:Lykh;

    .line 114
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 117
    sget-object p0, Lzkh;->a:Ljrh;

    .line 119
    const/16 v0, 0x8

    .line 121
    const-string v1, "measurement.config.url_scheme"

    .line 123
    const-string v2, "https"

    .line 125
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 138
    sget-object p0, Lykh;->e:Lykh;

    .line 140
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 143
    sget-object p0, Lzkh;->a:Ljrh;

    .line 145
    const/16 v0, 0x28

    .line 147
    const-wide/32 v1, 0x3a980

    .line 150
    const-string v3, "measurement.sgtm.batch.long_queuing_threshold"

    .line 152
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Long;

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 165
    sget-object p0, Lykh;->e:Lykh;

    .line 167
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 170
    sget-object p0, Lzkh;->a:Ljrh;

    .line 172
    const/16 v0, 0x10

    .line 174
    const-string v1, "measurement.sgtm.google_signal.url"

    .line 176
    const-string v2, "https://app-measurement.com/s/d"

    .line 178
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/String;

    .line 188
    return-object p0

    .line 189
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 191
    sget-object p0, Lykh;->e:Lykh;

    .line 193
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 196
    sget-object p0, Lzkh;->a:Ljrh;

    .line 198
    const/16 v0, 0xe

    .line 200
    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    .line 202
    const-string v2, "_f,_v,_cmp"

    .line 204
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/lang/String;

    .line 214
    return-object p0

    .line 215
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
