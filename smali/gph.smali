.class public final synthetic Lgph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Larh;
.implements Lx8a;


# static fields
.field public static final synthetic X:Lgph;

.field public static final synthetic Y:Lgph;

.field public static final synthetic Z:Lgph;

.field public static final synthetic e:Lgph;

.field public static final synthetic i:Lgph;

.field public static final synthetic l0:Lgph;

.field public static final synthetic t:Lgph;

.field public static final synthetic v:Lgph;

.field public static final synthetic w:Lgph;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgph;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 7
    sput-object v0, Lgph;->e:Lgph;

    .line 9
    new-instance v0, Lgph;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 15
    sput-object v0, Lgph;->i:Lgph;

    .line 17
    new-instance v0, Lgph;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 23
    sput-object v0, Lgph;->t:Lgph;

    .line 25
    new-instance v0, Lgph;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 31
    sput-object v0, Lgph;->v:Lgph;

    .line 33
    new-instance v0, Lgph;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 39
    sput-object v0, Lgph;->w:Lgph;

    .line 41
    new-instance v0, Lgph;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 47
    sput-object v0, Lgph;->X:Lgph;

    .line 49
    new-instance v0, Lgph;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 55
    sput-object v0, Lgph;->Y:Lgph;

    .line 57
    new-instance v0, Lgph;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 64
    sput-object v0, Lgph;->Z:Lgph;

    .line 66
    new-instance v0, Lgph;

    .line 68
    const/16 v1, 0x9

    .line 70
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 73
    sput-object v0, Lgph;->l0:Lgph;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgph;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public g(Ldt;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lgph;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lgic;

    .line 8
    const-class v0, Lu2i;

    .line 10
    invoke-virtual {p1, v0}, Ldt;->c(Ljava/lang/Class;)Lr0c;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lgic;-><init>(Lr0c;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lc29;

    .line 20
    invoke-direct {p0}, Lc29;-><init>()V

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "OptionalModuleUtils"

    .line 3
    const-string v0, "Failed to check feature availability"

    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lgph;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 9
    sget-object p0, Lhmh;->e:Lhmh;

    .line 11
    invoke-virtual {p0}, Lhmh;->b()Limh;

    .line 14
    sget-object p0, Limh;->a:Ljrh;

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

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
    sget-object p0, Lalh;->e:Lalh;

    .line 34
    iget-object p0, p0, Lalh;->d:Ls8f;

    .line 36
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 38
    check-cast p0, Lblh;

    .line 40
    sget-object p0, Lblh;->a:Lfri;

    .line 42
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Long;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v0

    .line 52
    long-to-int p0, v0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 60
    sget-object p0, Lykh;->e:Lykh;

    .line 62
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 65
    sget-object p0, Lzkh;->a:Ljrh;

    .line 67
    const/16 v0, 0x1e

    .line 69
    const-wide/16 v1, 0xbb8

    .line 71
    const-string v3, "measurement.rb.attribution.notify_app_delay_millis"

    .line 73
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v0

    .line 87
    long-to-int p0, v0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 95
    sget-object p0, Lykh;->e:Lykh;

    .line 97
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 100
    sget-object p0, Lzkh;->a:Ljrh;

    .line 102
    const/16 v0, 0x3a

    .line 104
    const-string v1, "measurement.rb.attribution.uri_path"

    .line 106
    const-string v2, "privacy-sandbox/register-app-conversion"

    .line 108
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 118
    return-object p0

    .line 119
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 121
    sget-object p0, Lfmh;->e:Lfmh;

    .line 123
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 126
    sget-object p0, Lgmh;->a:Ljrh;

    .line 128
    iget-object v1, p0, Ljrh;->e:Ljava/lang/Object;

    .line 130
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 132
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lpri;

    .line 138
    if-nez v2, :cond_2

    .line 140
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 142
    check-cast p0, Llmf;

    .line 144
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 146
    check-cast p0, Lk07;

    .line 148
    new-instance v3, Luqi;

    .line 150
    const-string v2, "measurement.test.double_flag"

    .line 152
    invoke-direct {v3, v2, p0}, Lpri;-><init>(Ljava/lang/String;Lk07;)V

    .line 155
    :cond_0
    const/4 p0, 0x0

    .line 156
    invoke-virtual {v1, v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_1

    .line 162
    move-object v2, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_0

    .line 170
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    move-object v2, p0

    .line 175
    check-cast v2, Lpri;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lpri;->get()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Double;

    .line 186
    return-object p0

    .line 187
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 189
    sget-object p0, Lykh;->e:Lykh;

    .line 191
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 194
    sget-object p0, Lzkh;->a:Ljrh;

    .line 196
    const/16 v0, 0x4d

    .line 198
    const-wide/32 v1, 0x1b7740

    .line 201
    const-string v3, "measurement.upload.retry_time"

    .line 203
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Long;

    .line 213
    return-object p0

    .line 214
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 216
    sget-object p0, Lykh;->e:Lykh;

    .line 218
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 221
    sget-object p0, Lzkh;->a:Ljrh;

    .line 223
    const/4 v0, 0x5

    .line 224
    const-wide/32 v1, 0x5265c00

    .line 227
    const-string v3, "measurement.config.cache_time"

    .line 229
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Long;

    .line 239
    return-object p0

    .line 240
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 242
    sget-object p0, Lykh;->e:Lykh;

    .line 244
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 247
    sget-object p0, Lzkh;->a:Ljrh;

    .line 249
    const/16 v0, 0x2c

    .line 251
    const-string v1, "measurement.sgtm.service_upload_apps_list"

    .line 253
    const-string v2, ""

    .line 255
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/String;

    .line 265
    return-object p0

    .line 266
    :pswitch_7
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 268
    sget-object p0, Lmlh;->e:Lmlh;

    .line 270
    iget-object p0, p0, Lmlh;->d:Ls8f;

    .line 272
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 274
    check-cast p0, Lnlh;

    .line 276
    sget-object p0, Lnlh;->a:Lkri;

    .line 278
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Ljava/lang/String;

    .line 284
    return-object p0

    .line 285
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
