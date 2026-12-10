.class public final synthetic Lanh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lknh;
.implements Larh;
.implements Lmo2;
.implements Lx8a;


# static fields
.field public static final synthetic X:Lanh;

.field public static final synthetic e:Lanh;

.field public static final synthetic i:Lanh;

.field public static final synthetic t:Lanh;

.field public static final synthetic v:Lanh;

.field public static final synthetic w:Lanh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanh;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 7
    sput-object v0, Lanh;->e:Lanh;

    .line 9
    new-instance v0, Lanh;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 15
    sput-object v0, Lanh;->i:Lanh;

    .line 17
    new-instance v0, Lanh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 23
    sput-object v0, Lanh;->t:Lanh;

    .line 25
    new-instance v0, Lanh;

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 31
    sput-object v0, Lanh;->v:Lanh;

    .line 33
    new-instance v0, Lanh;

    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 39
    sput-object v0, Lanh;->w:Lanh;

    .line 41
    new-instance v0, Lanh;

    .line 43
    const/16 v1, 0x9

    .line 45
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 48
    sput-object v0, Lanh;->X:Lanh;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lanh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public g(Ldt;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lanh;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    :pswitch_0
    const-class p0, La29;

    .line 10
    new-instance v2, Lu2i;

    .line 12
    invoke-virtual {p1, p0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La29;

    .line 18
    const-class p0, Lwyi;

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    new-instance p1, Lfxi;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    const-class v3, Lwyi;

    .line 28
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    sget-object v4, Lwyi;->a:Lwni;

    .line 31
    if-nez v4, :cond_0

    .line 33
    new-instance v4, Lwni;

    .line 35
    invoke-direct {v4, v1}, Lwni;-><init>(I)V

    .line 38
    sput-object v4, Lwyi;->a:Lwni;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object v1, Lwyi;->a:Lwni;

    .line 45
    invoke-virtual {v1, p1}, Lp2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldyi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    monitor-exit p0

    .line 53
    invoke-direct {v2, v0}, Lu2i;-><init>(I)V

    .line 56
    return-object v2

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p1

    .line 59
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :pswitch_1
    const-class p0, Lk42;

    .line 65
    new-instance v1, Loa2;

    .line 67
    invoke-virtual {p1, p0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lk42;

    .line 73
    invoke-direct {v1, v0}, Loa2;-><init>(I)V

    .line 76
    return-object v1

    .line 77
    :pswitch_2
    new-instance p0, Lk42;

    .line 79
    invoke-direct {p0}, Lk42;-><init>()V

    .line 82
    new-instance p1, Lqd4;

    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-direct {p1, v0}, Lqd4;-><init>(I)V

    .line 88
    iget-object v0, p0, Lk42;->a:Ljava/lang/ref/ReferenceQueue;

    .line 90
    iget-object v2, p0, Lk42;->b:Ljava/util/Set;

    .line 92
    new-instance v3, Lyuh;

    .line 94
    invoke-direct {v3, p0, v0, v2, p1}, Lyuh;-><init>(Lk42;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lqd4;)V

    .line 97
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance p1, Llz5;

    .line 102
    const/16 v3, 0xf

    .line 104
    invoke-direct {p1, v3, v0, v2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    const-string v0, "MlKitCleaner"

    .line 109
    new-instance v2, Ljava/lang/Thread;

    .line 111
    invoke-direct {v2, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 117
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    const-class p0, Lgai;

    .line 123
    new-instance v0, Lv2i;

    .line 125
    invoke-virtual {p1, p0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lgai;

    .line 131
    const-class v1, Lcs4;

    .line 133
    invoke-virtual {p1, v1}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcs4;

    .line 139
    const-class v2, La29;

    .line 141
    invoke-virtual {p1, v2}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, La29;

    .line 147
    invoke-direct {v0, p0, v1, p1}, Lv2i;-><init>(Lgai;Lcs4;La29;)V

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    const-class p0, La29;

    .line 153
    new-instance v0, Lgai;

    .line 155
    invoke-virtual {p1, p0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, La29;

    .line 161
    invoke-direct {v0, p0}, Lgai;-><init>(La29;)V

    .line 164
    return-object v0

    .line 165
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "OptionalModuleUtils"

    .line 3
    const-string v0, "Failed to request modules install request"

    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lanh;->d:I

    .line 3
    const-wide/16 v0, 0x3e8

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 11
    sget-object p0, Lhmh;->e:Lhmh;

    .line 13
    invoke-virtual {p0}, Lhmh;->b()Limh;

    .line 16
    sget-object p0, Limh;->a:Ljrh;

    .line 18
    const/4 v0, 0x7

    .line 19
    const-string v1, "measurement.rb.attribution.enable_trigger_redaction"

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 34
    sget-object p0, Lykh;->e:Lykh;

    .line 36
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 39
    sget-object p0, Lzkh;->a:Ljrh;

    .line 41
    const/16 v2, 0x18

    .line 43
    const-string v3, "measurement.rb.max_trigger_registrations_per_day"

    .line 45
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Long;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    long-to-int p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 67
    sget-object p0, Lfmh;->e:Lfmh;

    .line 69
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 72
    sget-object p0, Lgmh;->a:Ljrh;

    .line 74
    const/4 v0, 0x4

    .line 75
    const-wide/16 v1, -0x1

    .line 77
    const-string v3, "measurement.test.long_flag"

    .line 79
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Long;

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
    const/16 v2, 0x31

    .line 101
    const-string v3, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 103
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 116
    sget-object p0, Lykh;->e:Lykh;

    .line 118
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 121
    sget-object p0, Lzkh;->a:Ljrh;

    .line 123
    const-wide/32 v0, 0x36ee80

    .line 126
    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 128
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Long;

    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
