.class public final Lvjh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Larh;
.implements Lmo2;


# static fields
.field public static final synthetic X:Lvjh;

.field public static final synthetic Y:Lvjh;

.field public static final synthetic Z:Lvjh;

.field public static final synthetic e:Lvjh;

.field public static final synthetic i:Lvjh;

.field public static final synthetic t:Lvjh;

.field public static final synthetic v:Lvjh;

.field public static final synthetic w:Lvjh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvjh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 7
    sput-object v0, Lvjh;->e:Lvjh;

    .line 9
    new-instance v0, Lvjh;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 15
    sput-object v0, Lvjh;->i:Lvjh;

    .line 17
    new-instance v0, Lvjh;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 23
    sput-object v0, Lvjh;->t:Lvjh;

    .line 25
    new-instance v0, Lvjh;

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 31
    sput-object v0, Lvjh;->v:Lvjh;

    .line 33
    new-instance v0, Lvjh;

    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 39
    sput-object v0, Lvjh;->w:Lvjh;

    .line 41
    new-instance v0, Lvjh;

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 48
    sput-object v0, Lvjh;->X:Lvjh;

    .line 50
    new-instance v0, Lvjh;

    .line 52
    const/16 v1, 0x9

    .line 54
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 57
    sput-object v0, Lvjh;->Y:Lvjh;

    .line 59
    new-instance v0, Lvjh;

    .line 61
    const/16 v1, 0xa

    .line 63
    invoke-direct {v0, v1}, Lvjh;-><init>(I)V

    .line 66
    sput-object v0, Lvjh;->Z:Lvjh;

    .line 68
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvjh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public g(Ldt;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lvjh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lcs4;

    .line 8
    const-class v0, Lc29;

    .line 10
    invoke-virtual {p1, v0}, Ldt;->c(Ljava/lang/Class;)Lr0c;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcs4;-><init>(Lr0c;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const-class p0, Lgic;

    .line 20
    invoke-static {p0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ldt;->b(Ly5c;)Ljava/util/Set;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lhic;

    .line 30
    invoke-direct {p1, p0}, Lhic;-><init>(Ljava/util/Set;)V

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lvjh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    :pswitch_0
    sget-object p0, Lrmh;->e:Lrmh;

    .line 8
    iget-object p0, p0, Lrmh;->d:Ls8f;

    .line 10
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lsmh;

    .line 14
    sget-object p0, Lsmh;->a:Lqqi;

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
    const/16 v0, 0x8

    .line 43
    const/4 v1, 0x1

    .line 44
    const-string v2, "measurement.rb.attribution.uuid_generation"

    .line 46
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 59
    sget-object p0, Lenh;->e:Lenh;

    .line 61
    iget-object p0, p0, Lenh;->d:Ls8f;

    .line 63
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 65
    check-cast p0, Lfnh;

    .line 67
    sget-object p0, Lfnh;->a:Lqqi;

    .line 69
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 78
    sget-object p0, Lykh;->e:Lykh;

    .line 80
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 83
    sget-object p0, Lzkh;->a:Ljrh;

    .line 85
    const/16 v0, 0x19

    .line 87
    const-wide/16 v1, 0x0

    .line 89
    const-string v3, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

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
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 104
    move-result-wide v0

    .line 105
    long-to-int p0, v0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 113
    sget-object p0, Lykh;->e:Lykh;

    .line 115
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 118
    sget-object p0, Lzkh;->a:Ljrh;

    .line 120
    const/16 v0, 0x12

    .line 122
    const-wide/16 v1, 0x1

    .line 124
    const-string v3, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 126
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Long;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 139
    move-result-wide v0

    .line 140
    long-to-int p0, v0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 148
    sget-object p0, Lykh;->e:Lykh;

    .line 150
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 153
    sget-object p0, Lzkh;->a:Ljrh;

    .line 155
    const/4 v0, 0x7

    .line 156
    const-string v1, "measurement.config.url_authority"

    .line 158
    const-string v2, "app-measurement.com"

    .line 160
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 170
    return-object p0

    .line 171
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 173
    sget-object p0, Lykh;->e:Lykh;

    .line 175
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 178
    sget-object p0, Lzkh;->a:Ljrh;

    .line 180
    const/16 v0, 0x32

    .line 182
    const-wide/16 v1, 0x1388

    .line 184
    const-string v3, "measurement.sgtm.upload.min_delay_after_startup"

    .line 186
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Long;

    .line 196
    return-object p0

    .line 197
    :pswitch_7
    sget-object p0, Lulh;->e:Lulh;

    .line 199
    iget-object p0, p0, Lulh;->d:Ls8f;

    .line 201
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 203
    check-cast p0, Lvlh;

    .line 205
    sget-object p0, Lvlh;->a:Lqqi;

    .line 207
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result p0

    .line 217
    new-instance v0, Ljava/lang/Boolean;

    .line 219
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
