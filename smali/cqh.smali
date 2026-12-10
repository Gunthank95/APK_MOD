.class public final Lcqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwnh;
.implements Lshc;
.implements Larh;
.implements Lr24;


# static fields
.field public static final synthetic X:Lcqh;

.field public static final synthetic Y:Lcqh;

.field public static final synthetic Z:Lcqh;

.field public static final synthetic e:Lcqh;

.field public static final synthetic i:Lcqh;

.field public static final synthetic l0:Lcqh;

.field public static final synthetic t:Lcqh;

.field public static final synthetic v:Lcqh;

.field public static final synthetic w:Lcqh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcqh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 7
    sput-object v0, Lcqh;->e:Lcqh;

    .line 9
    new-instance v0, Lcqh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 15
    sput-object v0, Lcqh;->i:Lcqh;

    .line 17
    new-instance v0, Lcqh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 23
    sput-object v0, Lcqh;->t:Lcqh;

    .line 25
    new-instance v0, Lcqh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 31
    sput-object v0, Lcqh;->v:Lcqh;

    .line 33
    new-instance v0, Lcqh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 39
    sput-object v0, Lcqh;->w:Lcqh;

    .line 41
    new-instance v0, Lcqh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 47
    sput-object v0, Lcqh;->X:Lcqh;

    .line 49
    new-instance v0, Lcqh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 55
    sput-object v0, Lcqh;->Y:Lcqh;

    .line 57
    new-instance v0, Lcqh;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 64
    sput-object v0, Lcqh;->Z:Lcqh;

    .line 66
    new-instance v0, Lcqh;

    .line 68
    const/16 v1, 0x9

    .line 70
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 73
    sput-object v0, Lcqh;->l0:Lcqh;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcqh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
    new-instance v6, Lwph;

    .line 9
    invoke-direct {v6, p0}, Lwph;-><init>(I)V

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

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Lyxh;

    .line 5
    new-instance v0, Lcom/google/android/gms/location/LastLocationRequest;

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/location/LastLocationRequest;-><init>(JIZLcom/google/android/gms/internal/location/zzd;)V

    .line 18
    sget-object p0, La1i;->b:Lcom/google/android/gms/common/Feature;

    .line 20
    invoke-virtual {p1, p0}, Lyxh;->x(Lcom/google/android/gms/common/Feature;)Z

    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljzi;

    .line 33
    new-instance v5, Lpvh;

    .line 35
    invoke-direct {v5, v1, p2}, Lpvh;-><init>(ILulf;)V

    .line 38
    new-instance v2, Lcom/google/android/gms/internal/location/zzed;

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x4

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 54
    invoke-static {p1, v2}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    const/16 p2, 0x5a

    .line 59
    invoke-virtual {p0, p1, p2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 62
    return-void

    .line 63
    :cond_0
    sget-object p0, La1i;->a:Lcom/google/android/gms/common/Feature;

    .line 65
    invoke-virtual {p1, p0}, Lyxh;->x(Lcom/google/android/gms/common/Feature;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 71
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljzi;

    .line 77
    new-instance p1, Lpvh;

    .line 79
    invoke-direct {p1, v1, p2}, Lpvh;-><init>(ILulf;)V

    .line 82
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, v0}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 92
    const/16 p1, 0x52

    .line 94
    invoke-virtual {p0, p2, p1}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljzi;

    .line 104
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 111
    move-result-object v1

    .line 112
    :try_start_0
    iget-object p0, p0, Lzch;->f:Landroid/os/IBinder;

    .line 114
    const/4 v0, 0x0

    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-interface {p0, v2, p1, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 125
    sget-object p0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    invoke-static {v1, p0}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Landroid/location/Location;

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 136
    invoke-virtual {p2, p0}, Lulf;->b(Ljava/lang/Object;)V

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 148
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 152
    throw p0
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
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Lp24;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lq24;->b:I

    .line 19
    iget p2, p0, Lq24;->a:I

    .line 21
    if-nez p2, :cond_0

    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Lq24;->c:I

    .line 33
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lcqh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 8
    sget-object p0, Lykh;->e:Lykh;

    .line 10
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 13
    sget-object p0, Lzkh;->a:Ljrh;

    .line 15
    const/16 v0, 0x47

    .line 17
    const-wide/32 v1, 0x186a0

    .line 20
    const-string v3, "measurement.upload.max_events_per_day"

    .line 22
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v0

    .line 36
    long-to-int p0, v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 44
    sget-object p0, Lqlh;->e:Lqlh;

    .line 46
    iget-object p0, p0, Lqlh;->d:Ls8f;

    .line 48
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 50
    check-cast p0, Lrlh;

    .line 52
    sget-object p0, Lrlh;->b:Lqqi;

    .line 54
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 63
    sget-object p0, Lykh;->e:Lykh;

    .line 65
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 68
    sget-object p0, Lzkh;->a:Ljrh;

    .line 70
    const/16 v0, 0x42

    .line 72
    const-wide/32 v1, 0x10000

    .line 75
    const-string v3, "measurement.upload.max_bundle_size"

    .line 77
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Long;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v0

    .line 91
    long-to-int p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 99
    sget-object p0, Lykh;->e:Lykh;

    .line 101
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 104
    sget-object p0, Lzkh;->a:Ljrh;

    .line 106
    const/16 v0, 0x50

    .line 108
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 110
    const-string v2, "_npa,npa|_fot,fot"

    .line 112
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/String;

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 125
    sget-object p0, Lykh;->e:Lykh;

    .line 127
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 130
    sget-object p0, Lzkh;->a:Ljrh;

    .line 132
    const/16 v0, 0x13

    .line 134
    const-wide/16 v1, 0x1f4

    .line 136
    const-string v3, "measurement.upload.max_event_parameter_value_length"

    .line 138
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Long;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v0

    .line 152
    long-to-int p0, v0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 160
    sget-object p0, Lykh;->e:Lykh;

    .line 162
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 165
    sget-object p0, Lzkh;->a:Ljrh;

    .line 167
    const/16 v0, 0xf

    .line 169
    const-wide/32 v1, 0x93b48

    .line 172
    const-string v3, "measurement.upload.google_signal_max_queue_time"

    .line 174
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Long;

    .line 184
    return-object p0

    .line 185
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 187
    sget-object p0, Lykh;->e:Lykh;

    .line 189
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 192
    sget-object p0, Lzkh;->a:Ljrh;

    .line 194
    const/16 v0, 0x41

    .line 196
    const-wide/32 v1, 0x36ee80

    .line 199
    const-string v3, "measurement.upload.interval"

    .line 201
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/lang/Long;

    .line 211
    return-object p0

    .line 212
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 214
    sget-object p0, Lykh;->e:Lykh;

    .line 216
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 219
    sget-object p0, Lzkh;->a:Ljrh;

    .line 221
    const/16 v0, 0x1d

    .line 223
    const-wide/32 v1, 0x5265c00

    .line 226
    const-string v3, "measurement.monitoring.sample_period_millis"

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
    return-object p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
