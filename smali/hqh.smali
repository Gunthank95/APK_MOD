.class public final Lhqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwnh;
.implements Larh;
.implements Lshc;


# static fields
.field public static final synthetic X:Lhqh;

.field public static final synthetic Y:Lhqh;

.field public static final synthetic Z:Lhqh;

.field public static final synthetic e:Lhqh;

.field public static final synthetic i:Lhqh;

.field public static final synthetic l0:Lhqh;

.field public static final synthetic t:Lhqh;

.field public static final synthetic v:Lhqh;

.field public static final synthetic w:Lhqh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhqh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 7
    sput-object v0, Lhqh;->e:Lhqh;

    .line 9
    new-instance v0, Lhqh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 15
    sput-object v0, Lhqh;->i:Lhqh;

    .line 17
    new-instance v0, Lhqh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 23
    sput-object v0, Lhqh;->t:Lhqh;

    .line 25
    new-instance v0, Lhqh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 31
    sput-object v0, Lhqh;->v:Lhqh;

    .line 33
    new-instance v0, Lhqh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 39
    sput-object v0, Lhqh;->w:Lhqh;

    .line 41
    new-instance v0, Lhqh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 47
    sput-object v0, Lhqh;->X:Lhqh;

    .line 49
    new-instance v0, Lhqh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 55
    sput-object v0, Lhqh;->Y:Lhqh;

    .line 57
    new-instance v0, Lhqh;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 64
    sput-object v0, Lhqh;->Z:Lhqh;

    .line 66
    new-instance v0, Lhqh;

    .line 68
    const/16 v1, 0xa

    .line 70
    invoke-direct {v0, v1}, Lhqh;-><init>(I)V

    .line 73
    sput-object v0, Lhqh;->l0:Lhqh;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhqh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;Ll4j;)Lq3j;
    .locals 8

    .line 1
    sget-object v4, Ls3j;->e:Lt3j;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 9
    move-result-object v6

    .line 10
    iget-object p1, v6, Ly3j;->b:Lz3j;

    .line 12
    sget-object v0, Lo3j;->X:Lo3j;

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v6, p1}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 22
    move v7, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v2

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 27
    sget-object p1, Lb3j;->c:Lb3j;

    .line 29
    invoke-virtual {p1}, Lb3j;->b()Ljava/util/UUID;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lo2j;->l(Ljava/util/UUID;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    sget-object v5, Ll3j;->X:Llh0;

    .line 39
    sget-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ldg7;

    .line 47
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 53
    new-instance v3, Lj3j;

    .line 55
    invoke-direct {v3, v1}, Lj3j;-><init>(I)V

    .line 58
    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 61
    :cond_1
    new-instance v0, Ln3j;

    .line 63
    move-object v3, p0

    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v0 .. v6}, Ln3j;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lt3j;Ljava/lang/Exception;Ly3j;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, p0

    .line 70
    instance-of p0, p1, Ls2j;

    .line 72
    if-eqz p0, :cond_3

    .line 74
    check-cast p1, Ls2j;

    .line 76
    invoke-interface {p1, v3, v4, v2, v6}, Ls2j;->e0(Ljava/lang/String;Lt3j;ZLy3j;)Ln3j;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {p1, v3, v4, v6}, Lz3j;->c0(Ljava/lang/String;Lt3j;Ly3j;)Lz3j;

    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-static {v6, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 88
    new-instance p0, Lq3j;

    .line 90
    invoke-direct {p0, v0, v7}, Lq3j;-><init>(Lz3j;Z)V

    .line 93
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    .line 1
    new-instance v4, Lsoh;

    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-direct {v4, p0}, Lsoh;-><init>(I)V

    .line 7
    new-instance v6, Leqh;

    .line 9
    invoke-direct {v6, p0}, Leqh;-><init>(I)V

    .line 12
    const-string v5, "path"

    .line 14
    move-object v0, p1

    .line 15
    move-object v1, p2

    .line 16
    move-object v2, p3

    .line 17
    move v3, p4

    .line 18
    invoke-static/range {v0 .. v6}, Lg1i;->e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLsoh;Ljava/lang/String;Lioh;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Loii;

    .line 5
    sget p0, Lqhi;->l:I

    .line 7
    return-void
.end method

.method public b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    new-instance p0, Ltph;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ltph;-><init>(I)V

    .line 7
    invoke-static {p1, p2, p0}, Lf2i;->f(Ljava/lang/ClassLoader;Ljava/util/HashSet;Ltph;)V

    .line 10
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lhqh;->d:I

    .line 3
    const-wide/16 v0, 0x3e8

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 10
    sget-object p0, Lykh;->e:Lykh;

    .line 12
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 15
    sget-object p0, Lzkh;->a:Ljrh;

    .line 17
    const/16 v2, 0x46

    .line 19
    const-string v3, "measurement.upload.max_events_per_bundle"

    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 43
    sget-object p0, Lslh;->e:Lslh;

    .line 45
    iget-object p0, p0, Lslh;->d:Ls8f;

    .line 47
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 49
    check-cast p0, Ltlh;

    .line 51
    sget-object p0, Ltlh;->a:Lqqi;

    .line 53
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 62
    sget-object p0, Lykh;->e:Lykh;

    .line 64
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 67
    sget-object p0, Lzkh;->a:Ljrh;

    .line 69
    const/16 v0, 0x3b

    .line 71
    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    .line 73
    const-string v2, ""

    .line 75
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 88
    sget-object p0, Lykh;->e:Lykh;

    .line 90
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 93
    sget-object p0, Lzkh;->a:Ljrh;

    .line 95
    const/4 v0, 0x3

    .line 96
    const-wide/16 v1, 0x64

    .line 98
    const-string v3, "measurement.max_bundles_per_iteration"

    .line 100
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v0

    .line 114
    long-to-int p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 122
    sget-object p0, Lykh;->e:Lykh;

    .line 124
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 127
    sget-object p0, Lzkh;->a:Ljrh;

    .line 129
    const/16 v0, 0x16

    .line 131
    const-wide/16 v1, 0xc8

    .line 133
    const-string v3, "measurement.audience.filter_result_max_count"

    .line 135
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Long;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 148
    move-result-wide v0

    .line 149
    long-to-int p0, v0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 157
    sget-object p0, Lykh;->e:Lykh;

    .line 159
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 162
    sget-object p0, Lzkh;->a:Ljrh;

    .line 164
    const/16 v2, 0x9

    .line 166
    const-string v3, "measurement.upload.debug_upload_interval"

    .line 168
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Long;

    .line 178
    return-object p0

    .line 179
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 181
    sget-object p0, Lykh;->e:Lykh;

    .line 183
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 186
    sget-object p0, Lzkh;->a:Ljrh;

    .line 188
    const/16 v0, 0x29

    .line 190
    const-wide/32 v1, 0x1b7740

    .line 193
    const-string v3, "measurement.sgtm.batch.retry_interval"

    .line 195
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Long;

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
