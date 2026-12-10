.class public final Leqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lioh;
.implements Larh;
.implements Lr24;


# static fields
.field public static final synthetic X:Leqh;

.field public static final synthetic Y:Leqh;

.field public static final synthetic Z:Leqh;

.field public static final synthetic e:Leqh;

.field public static final synthetic i:Leqh;

.field public static final synthetic t:Leqh;

.field public static final synthetic v:Leqh;

.field public static final synthetic w:Leqh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leqh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 7
    sput-object v0, Leqh;->e:Leqh;

    .line 9
    new-instance v0, Leqh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 15
    sput-object v0, Leqh;->i:Leqh;

    .line 17
    new-instance v0, Leqh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 23
    sput-object v0, Leqh;->t:Leqh;

    .line 25
    new-instance v0, Leqh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 31
    sput-object v0, Leqh;->v:Leqh;

    .line 33
    new-instance v0, Leqh;

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 39
    sput-object v0, Leqh;->w:Leqh;

    .line 41
    new-instance v0, Leqh;

    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 47
    sput-object v0, Leqh;->X:Leqh;

    .line 49
    new-instance v0, Leqh;

    .line 51
    const/16 v1, 0x8

    .line 53
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 56
    sput-object v0, Leqh;->Y:Leqh;

    .line 58
    new-instance v0, Leqh;

    .line 60
    const/16 v1, 0x9

    .line 62
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 65
    sput-object v0, Leqh;->Z:Leqh;

    .line 67
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leqh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lf1g;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbyh;

    .line 7
    sget-object p1, Lm7i;->zza:Lm7i;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Lp24;)Lq24;
    .locals 3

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
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p3, p1, p2, v2}, Lp24;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lq24;->b:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2, v1}, Lp24;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lq24;->b:I

    .line 29
    :goto_0
    iget p2, p0, Lq24;->a:I

    .line 31
    if-nez p2, :cond_1

    .line 33
    if-nez p1, :cond_2

    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, p2

    .line 38
    :cond_2
    if-lt v2, p1, :cond_3

    .line 40
    const/4 v1, -0x1

    .line 41
    :cond_3
    :goto_1
    iput v1, p0, Lq24;->c:I

    .line 43
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Leqh;->d:I

    .line 3
    const-wide/16 v0, 0x2710

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 10
    sget-object p0, Lykh;->e:Lykh;

    .line 12
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 15
    sget-object p0, Lzkh;->a:Ljrh;

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "measurement.ad_id_cache_time"

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 33
    sget-object p0, Lpmh;->e:Lpmh;

    .line 35
    iget-object p0, p0, Lpmh;->d:Ls8f;

    .line 37
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 39
    check-cast p0, Lqmh;

    .line 41
    sget-object p0, Lqmh;->a:Lqqi;

    .line 43
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 52
    sget-object p0, Lslh;->e:Lslh;

    .line 54
    iget-object p0, p0, Lslh;->d:Ls8f;

    .line 56
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 58
    check-cast p0, Ltlh;

    .line 60
    sget-object p0, Ltlh;->b:Lqqi;

    .line 62
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 71
    sget-object p0, Lykh;->e:Lykh;

    .line 73
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 76
    sget-object p0, Lzkh;->a:Ljrh;

    .line 78
    const/16 v0, 0xd

    .line 80
    const-string v1, "measurement.rb.attribution.event_params"

    .line 82
    const-string v2, "value|currency"

    .line 84
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 97
    sget-object p0, Lykh;->e:Lykh;

    .line 99
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 102
    sget-object p0, Lzkh;->a:Ljrh;

    .line 104
    const/16 v0, 0x11

    .line 106
    const-wide/16 v1, 0x4

    .line 108
    const-string v3, "measurement.lifetimevalue.max_currency_tracked"

    .line 110
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Long;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v0

    .line 124
    long-to-int p0, v0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 132
    sget-object p0, Lykh;->e:Lykh;

    .line 134
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 137
    sget-object p0, Lzkh;->a:Ljrh;

    .line 139
    const/16 v2, 0x21

    .line 141
    const-string v3, "measurement.upload.realtime_upload_interval"

    .line 143
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Long;

    .line 153
    return-object p0

    .line 154
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 156
    sget-object p0, Lykh;->e:Lykh;

    .line 158
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 161
    sget-object p0, Lzkh;->a:Ljrh;

    .line 163
    const/16 v0, 0x34

    .line 165
    const-wide/32 v1, 0x1499700

    .line 168
    const-string v3, "measurement.sgtm.upload.retry_max_wait"

    .line 170
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/Long;

    .line 180
    return-object p0

    .line 181
    :pswitch_7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 183
    sget-object p0, Lykh;->e:Lykh;

    .line 185
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 188
    sget-object p0, Lzkh;->a:Ljrh;

    .line 190
    const/16 v0, 0x45

    .line 192
    const-wide/16 v1, 0x3e8

    .line 194
    const-string v3, "measurement.upload.max_error_events_per_day"

    .line 196
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Long;

    .line 206
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide v0

    .line 210
    long-to-int p0, v0

    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
