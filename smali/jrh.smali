.class public final synthetic Ljrh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lshc;
.implements Lhz2;
.implements Lp8f;
.implements Lexi;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ljrh;->d:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    .line 75
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 83
    iput p1, p0, Ljrh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 70
    iput p1, p0, Ljrh;->d:I

    iput-object p2, p0, Ljrh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 71
    iput p1, p0, Ljrh;->d:I

    iput-object p2, p0, Ljrh;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljrh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 72
    iput p1, p0, Ljrh;->d:I

    iput-object p3, p0, Ljrh;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljrh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x12

    iput v0, p0, Ljrh;->d:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 78
    new-instance v7, Lfqf;

    const-string v0, "mlkit:vision"

    invoke-direct {v7, v0}, Lfqf;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v3, Lleh;

    .line 80
    sget-object v6, Lleh;->m:Lzv8;

    sget-object v8, Lxz6;->c:Lxz6;

    const/4 v5, 0x0

    move-object v4, p1

    .line 81
    invoke-direct/range {v3 .. v8}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 82
    iput-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 3
    iput v0, p0, Ljrh;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.os.IMessenger"

    .line 14
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance v0, Landroid/os/Messenger;

    .line 23
    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 26
    iput-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 28
    iput-object v2, p0, Ljrh;->i:Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 41
    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    .line 44
    iput-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 46
    iput-object v2, p0, Ljrh;->e:Ljava/lang/Object;

    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MessengerIpcClient"

    .line 55
    const-string v0, "Invalid interface descriptor: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    new-instance p0, Landroid/os/RemoteException;

    .line 66
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 69
    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Ll81;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljrh;->d:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljrh;->i:Ljava/lang/Object;

    new-instance p2, Lxuh;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lxuh;-><init>(ILjava/lang/Object;)V

    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lxuh;)V

    new-instance p1, Ljava/util/HashSet;

    .line 86
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llmf;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ljrh;->d:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrh;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmhh;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ljrh;->d:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1i;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ljrh;->d:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvn;

    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    iput-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    invoke-static {}, Lfoi;->n()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Liki;

    .line 5
    invoke-virtual {v0}, Lxzh;->L()V

    .line 8
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Lrai;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Liki;->Z:Z

    .line 15
    invoke-virtual {v0}, Liki;->j0()Ljava/util/PriorityQueue;

    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 21
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 23
    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object p0, Lo2i;->v0:Lm2i;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p0

    .line 39
    iget v2, v0, Liki;->l0:I

    .line 41
    const/4 v3, 0x1

    .line 42
    if-le v2, p0, :cond_0

    .line 44
    iput v3, v0, Liki;->l0:I

    .line 46
    iget-object p0, v1, Lrai;->w:Ls5i;

    .line 48
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 51
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 53
    invoke-virtual {v1}, Lrai;->q()Le4i;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Le4i;->R()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 72
    move-result-object p1

    .line 73
    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 75
    invoke-virtual {p0, v1, v0, p1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    return-void

    .line 79
    :cond_0
    iget-object p0, v1, Lrai;->w:Ls5i;

    .line 81
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 84
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 86
    invoke-virtual {v1}, Lrai;->q()Le4i;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Le4i;->R()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 97
    move-result-object v2

    .line 98
    iget v4, v0, Liki;->l0:I

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 115
    move-result-object p1

    .line 116
    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 118
    invoke-virtual {p0, v5, v2, v4, p1}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    iget p0, v0, Liki;->l0:I

    .line 123
    iget-object p1, v0, Liki;->m0:Lwfi;

    .line 125
    if-nez p1, :cond_1

    .line 127
    new-instance p1, Lwfi;

    .line 129
    invoke-direct {p1, v0, v1, v3}, Lwfi;-><init>(Liki;Lgei;I)V

    .line 132
    iput-object p1, v0, Liki;->m0:Lwfi;

    .line 134
    :cond_1
    iget-object p1, v0, Liki;->m0:Lwfi;

    .line 136
    int-to-long v1, p0

    .line 137
    const-wide/16 v3, 0x3e8

    .line 139
    mul-long/2addr v1, v3

    .line 140
    invoke-virtual {p1, v1, v2}, Lyoh;->b(J)V

    .line 143
    iget p0, v0, Liki;->l0:I

    .line 145
    add-int/2addr p0, p0

    .line 146
    iput p0, v0, Liki;->l0:I

    .line 148
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljrh;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 11
    iget-object v1, v0, Ljrh;->e:Ljava/lang/Object;

    .line 13
    check-cast v1, Lleh;

    .line 15
    move-object/from16 v2, p2

    .line 17
    check-cast v2, Lulf;

    .line 19
    move-object/from16 v5, p1

    .line 21
    check-cast v5, Ldvh;

    .line 23
    new-instance v6, Lhai;

    .line 25
    invoke-direct {v6, v1, v2}, Lhai;-><init>(Lleh;Lulf;)V

    .line 28
    iget-object v1, v1, Lyz6;->a:Landroid/content/Context;

    .line 30
    :try_start_0
    invoke-static {v1}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v3, v1}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move v1, v3

    .line 46
    :goto_0
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 48
    check-cast v0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 50
    iput v1, v0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->w:I

    .line 52
    invoke-virtual {v5}, Lzj0;->l()Landroid/os/IInterface;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lrxh;

    .line 58
    new-instance v2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-direct {v2, v5, v5, v3, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 64
    sget-object v5, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    new-instance v5, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 68
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 71
    iput-boolean v3, v5, Lcom/google/android/gms/common/api/ApiMetadata;->i:Z

    .line 73
    iget-object v2, v5, Lcom/google/android/gms/common/api/ApiMetadata;->d:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 75
    iget-boolean v5, v5, Lcom/google/android/gms/common/api/ApiMetadata;->i:Z

    .line 77
    new-instance v7, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 79
    invoke-direct {v7, v2, v4}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 82
    iput-boolean v5, v7, Lcom/google/android/gms/common/api/ApiMetadata;->i:Z

    .line 84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 87
    move-result-object v2

    .line 88
    const-string v5, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 90
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 93
    sget v5, Lmsh;->a:I

    .line 95
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 98
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    invoke-interface {v0, v2, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 104
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 113
    move-result-object v5

    .line 114
    :try_start_1
    iget-object v0, v1, Lrxh;->e:Landroid/os/IBinder;

    .line 116
    invoke-interface {v0, v4, v2, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 119
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 125
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 133
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 136
    throw v0

    .line 137
    :sswitch_0
    move-object/from16 v1, p2

    .line 139
    check-cast v1, Lulf;

    .line 141
    move-object/from16 v5, p1

    .line 143
    check-cast v5, Loii;

    .line 145
    sget v6, Lqhi;->l:I

    .line 147
    new-instance v6, Ligi;

    .line 149
    invoke-direct {v6, v1}, Ligi;-><init>(Lulf;)V

    .line 152
    invoke-virtual {v5}, Lzj0;->l()Landroid/os/IInterface;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lkii;

    .line 158
    iget-object v5, v0, Ljrh;->i:Ljava/lang/Object;

    .line 160
    check-cast v5, [Ljava/lang/String;

    .line 162
    iget-object v0, v0, Ljrh;->e:Ljava/lang/Object;

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 166
    invoke-virtual {v1}, Lzch;->e0()Landroid/os/Parcel;

    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v6}, Lyqh;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 173
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 182
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 185
    invoke-virtual {v1, v7, v4}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 188
    return-void

    .line 189
    :sswitch_1
    move-object/from16 v1, p2

    .line 191
    check-cast v1, Lulf;

    .line 193
    move-object/from16 v3, p1

    .line 195
    check-cast v3, Lyxh;

    .line 197
    iget-object v4, v0, Ljrh;->e:Ljava/lang/Object;

    .line 199
    check-cast v4, Lys3;

    .line 201
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 203
    move-object v6, v0

    .line 204
    check-cast v6, Lcom/google/android/gms/location/LocationRequest;

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v4}, Lys3;->g()Lk07;

    .line 212
    move-result-object v0

    .line 213
    iget-object v5, v0, Lk07;->b:Ljava/lang/Object;

    .line 215
    move-object v14, v5

    .line 216
    check-cast v14, Lmd8;

    .line 218
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v5, La1i;->b:Lcom/google/android/gms/common/Feature;

    .line 223
    invoke-virtual {v3, v5}, Lyxh;->x(Lcom/google/android/gms/common/Feature;)Z

    .line 226
    move-result v5

    .line 227
    iget-object v15, v3, Lyxh;->C:Lple;

    .line 229
    monitor-enter v15

    .line 230
    :try_start_2
    invoke-virtual {v15, v14}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lcxh;

    .line 236
    if-eqz v7, :cond_2

    .line 238
    if-eqz v5, :cond_0

    .line 240
    goto :goto_3

    .line 241
    :cond_0
    iget-object v4, v7, Lcxh;->f:Lys3;

    .line 243
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    :try_start_3
    iget-object v8, v4, Lys3;->t:Ljava/lang/Object;

    .line 246
    check-cast v8, Lk07;

    .line 248
    if-eq v8, v0, :cond_1

    .line 250
    iput-object v2, v8, Lk07;->b:Ljava/lang/Object;

    .line 252
    iput-object v0, v4, Lys3;->t:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    :cond_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    goto :goto_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_2

    .line 258
    :goto_1
    move-object/from16 v20, v7

    .line 260
    move-object v7, v2

    .line 261
    goto :goto_4

    .line 262
    :goto_2
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    :try_start_6
    throw v0

    .line 264
    :cond_2
    :goto_3
    new-instance v0, Lcxh;

    .line 266
    invoke-direct {v0, v4}, Lcxh;-><init>(Lys3;)V

    .line 269
    invoke-virtual {v15, v14, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-object/from16 v20, v0

    .line 274
    :goto_4
    if-eqz v5, :cond_4

    .line 276
    invoke-virtual {v3}, Lzj0;->l()Landroid/os/IInterface;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljzi;

    .line 282
    invoke-virtual {v14}, Lmd8;->a()Ljava/lang/String;

    .line 285
    move-result-object v13

    .line 286
    new-instance v8, Lcom/google/android/gms/internal/location/zzed;

    .line 288
    if-nez v7, :cond_3

    .line 290
    move-object v10, v2

    .line 291
    goto :goto_5

    .line 292
    :cond_3
    move-object v10, v7

    .line 293
    :goto_5
    const/4 v9, 0x2

    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v11, v20

    .line 297
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 300
    new-instance v3, Lbwh;

    .line 302
    invoke-direct {v3, v2, v1}, Lbwh;-><init>(Ljava/lang/Boolean;Lulf;)V

    .line 305
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1, v8}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 312
    invoke-static {v1, v6}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 315
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 318
    const/16 v2, 0x58

    .line 320
    invoke-virtual {v0, v1, v2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 323
    goto :goto_6

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    goto :goto_7

    .line 326
    :cond_4
    move-object/from16 v0, v20

    .line 328
    invoke-virtual {v3}, Lzj0;->l()Landroid/os/IInterface;

    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljzi;

    .line 334
    new-instance v18, Lcom/google/android/gms/internal/location/zzef;

    .line 336
    const/4 v11, 0x0

    .line 337
    const-wide v12, 0x7fffffffffffffffL

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v5, v18

    .line 348
    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/location/zzef;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 351
    new-instance v3, Lnvh;

    .line 353
    invoke-direct {v3, v1, v0}, Lnvh;-><init>(Lulf;Lcxh;)V

    .line 356
    invoke-virtual {v14}, Lmd8;->a()Ljava/lang/String;

    .line 359
    move-result-object v23

    .line 360
    new-instance v16, Lcom/google/android/gms/internal/location/zzeh;

    .line 362
    const/16 v19, 0x0

    .line 364
    const/16 v21, 0x0

    .line 366
    const/16 v17, 0x1

    .line 368
    move-object/from16 v20, v0

    .line 370
    move-object/from16 v22, v3

    .line 372
    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/internal/location/zzeh;-><init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 375
    move-object/from16 v0, v16

    .line 377
    invoke-virtual {v2}, Lzch;->e0()Landroid/os/Parcel;

    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v0}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 384
    const/16 v0, 0x3b

    .line 386
    invoke-virtual {v2, v1, v0}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 389
    :goto_6
    monitor-exit v15

    .line 390
    return-void

    .line 391
    :goto_7
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 392
    throw v0

    .line 393
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ldxi;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Ldxi;->d:Landroid/net/Uri;

    .line 3
    sget-object v1, Lazi;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Lazi;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 66
    add-int/2addr v8, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 69
    add-int/2addr v8, v11

    .line 70
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    const-string v8, ".mobstore_tmp-"

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, "-"

    .line 83
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v9, v1, v4, v5, v1}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 92
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p1, Ldxi;->a:Lfzi;

    .line 125
    invoke-interface {v2, v1}, Lfzi;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p1, v3}, Ldxi;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 132
    move-result-object p1

    .line 133
    iget-object v3, p0, Ljrh;->i:Ljava/lang/Object;

    .line 135
    check-cast v3, [Ljrh;

    .line 137
    const/4 v4, 0x0

    .line 138
    if-eqz v3, :cond_0

    .line 140
    aget-object v3, v3, v4

    .line 142
    invoke-virtual {v3, p1}, Ljrh;->e(Ljava/util/ArrayList;)V

    .line 145
    :cond_0
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    iget-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    .line 153
    check-cast v3, Lmhh;

    .line 155
    invoke-virtual {v3, p1}, Lmhh;->b(Ljava/io/OutputStream;)V

    .line 158
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 160
    check-cast p0, [Ljrh;

    .line 162
    if-eqz p0, :cond_2

    .line 164
    aget-object p0, p0, v4

    .line 166
    iget-object v3, p0, Ljrh;->i:Ljava/lang/Object;

    .line 168
    check-cast v3, Llyi;

    .line 170
    if-eqz v3, :cond_1

    .line 172
    iget-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    .line 174
    check-cast v3, Ljava/io/OutputStream;

    .line 176
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 179
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 181
    check-cast p0, Llyi;

    .line 183
    iget-object p0, p0, Llyi;->d:Ljava/io/FileOutputStream;

    .line 185
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 192
    goto :goto_0

    .line 193
    :cond_1
    new-instance p0, Lwa2;

    .line 195
    const-string v0, "Cannot sync underlying stream"

    .line 197
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    invoke-interface {v2, v1, v0}, Lfzi;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 209
    const/4 p0, 0x0

    .line 210
    return-object p0

    .line 211
    :catch_0
    move-exception p0

    .line 212
    goto :goto_3

    .line 213
    :goto_1
    if-eqz p1, :cond_3

    .line 215
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    goto :goto_2

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 223
    :cond_3
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 224
    :goto_3
    :try_start_5
    invoke-interface {v2, v1}, Lfzi;->f(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 227
    :catch_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 229
    if-eqz p1, :cond_4

    .line 231
    check-cast p0, Ljava/io/IOException;

    .line 233
    throw p0

    .line 234
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 236
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 239
    throw p1
.end method

.method public c(ILjava/lang/String;Z)Lpri;
    .locals 2

    .line 1
    iget-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpri;

    .line 11
    if-nez v1, :cond_2

    .line 13
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Llmf;

    .line 17
    invoke-virtual {p0, p2, p3}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lpri;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Ljrh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz3j;

    .line 10
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Ld10;

    .line 22
    :try_start_0
    invoke-interface {p0}, Ld10;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {p0}, Lw2j;->a(Ljava/lang/Throwable;)V

    .line 37
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 42
    throw p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 45
    check-cast v0, Lf0j;

    .line 47
    iget-object v1, v0, Lf0j;->a:Ljava/lang/String;

    .line 49
    const-string v2, "Initialize "

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iget-object v3, v0, Lf0j;->h:Lhqh;

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ll4j;->zza:Ll4j;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v1, v2}, Lhqh;->c(Ljava/lang/String;Ll4j;)Lq3j;

    .line 69
    move-result-object v1

    .line 70
    :try_start_2
    iget-object v2, v0, Lf0j;->g:Ljava/lang/Object;

    .line 72
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    :try_start_3
    iget-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    .line 75
    check-cast v3, Ljava/util/List;

    .line 77
    if-nez v3, :cond_0

    .line 79
    iget-object v3, v0, Lf0j;->i:Ljava/util/List;

    .line 81
    iput-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    .line 83
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 85
    iput-object v3, v0, Lf0j;->i:Ljava/util/List;

    .line 87
    goto :goto_0

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    iget-object v2, p0, Ljrh;->e:Ljava/lang/Object;

    .line 95
    check-cast v2, Ljava/util/List;

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    move-result v2

    .line 101
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    new-instance v2, Lj1j;

    .line 106
    iget-object v3, p0, Ljrh;->i:Ljava/lang/Object;

    .line 108
    check-cast v3, Lf0j;

    .line 110
    invoke-direct {v2, v3}, Lj1j;-><init>(Lf0j;)V

    .line 113
    iget-object v3, p0, Ljrh;->e:Ljava/lang/Object;

    .line 115
    check-cast v3, Ljava/util/List;

    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v3

    .line 121
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lk10;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 133
    :try_start_5
    invoke-interface {v4, v2}, Lk10;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    goto :goto_1

    .line 141
    :catchall_3
    move-exception p0

    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception v2

    .line 144
    :try_start_6
    invoke-static {v2}, Lnz5;->c(Ljava/lang/Exception;)Lpf7;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_1
    invoke-static {v0}, Lbg7;->m(Ljava/lang/Iterable;)Lbg7;

    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lj61;

    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-direct {v2, v3, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 161
    sget-object p0, Lvq3;->INSTANCE:Lvq3;

    .line 163
    new-instance v3, Lvc2;

    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v3, v0, v4}, Lvc2;-><init>(Lwf7;Z)V

    .line 169
    new-instance v0, Luc2;

    .line 171
    invoke-direct {v0, v3, v2, p0, v4}, Luc2;-><init>(Lvc2;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 174
    iput-object v0, v3, Lvc2;->p0:Luc2;

    .line 176
    invoke-virtual {v3}, Lvc2;->s()V

    .line 179
    invoke-virtual {v1, v3}, Lq3j;->l(Lk1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 182
    invoke-virtual {v1}, Lq3j;->close()V

    .line 185
    return-object v3

    .line 186
    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 187
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 188
    :goto_3
    :try_start_9
    invoke-virtual {v1}, Lq3j;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 191
    goto :goto_4

    .line 192
    :catchall_4
    move-exception v0

    .line 193
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    :goto_4
    throw p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljrh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lr1d;

    .line 10
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/os/Bundle;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/os/Bundle;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v2, "google.messenger"

    .line 34
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v0, p0}, Lr1d;->b(Landroid/os/Bundle;)Lh3j;

    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lwq3;->t:Lwq3;

    .line 46
    sget-object v0, Lu2i;->r0:Lu2i;

    .line 48
    invoke-virtual {p0, p1, v0}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Ltmg;

    .line 59
    iget-object v1, p0, Ljrh;->i:Ljava/lang/Object;

    .line 61
    check-cast v1, Lqmi;

    .line 63
    iget-object p0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 65
    check-cast p0, Lqhi;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v1}, Lqmi;->t()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lqhi;->d(Ljava/lang/String;)Lh3j;

    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 81
    move-result-object v0

    .line 82
    instance-of v0, v0, Lwr;

    .line 84
    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lwr;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v0, v0, Lwr;->d:Lcom/google/android/gms/common/api/Status;

    .line 97
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    .line 99
    const/16 v2, 0x734a

    .line 101
    if-ne v0, v2, :cond_3

    .line 103
    invoke-virtual {v1}, Lqmi;->t()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lqhi;->d(Ljava/lang/String;)Lh3j;

    .line 110
    move-result-object p1

    .line 111
    :cond_3
    :goto_1
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb6h;->e(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/io/OutputStream;

    .line 7
    instance-of v1, v0, Llyi;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Llyi;

    .line 13
    iput-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/io/OutputStream;

    .line 22
    iput-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;JI)Lpri;
    .locals 3

    .line 1
    iget-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpri;

    .line 11
    if-nez v1, :cond_2

    .line 13
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Llmf;

    .line 17
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 19
    check-cast p0, Lk07;

    .line 21
    new-instance v2, Lfri;

    .line 23
    invoke-direct {v2, p1, p0, p2, p3}, Lfri;-><init>(Ljava/lang/String;Lk07;J)V

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p4, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpri;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public g(Lmdf;Lh9c;)V
    .locals 9

    .line 1
    new-instance v0, Leji;

    .line 3
    invoke-direct {v0, p2}, Leji;-><init>(Lh9c;)V

    .line 6
    iget-object v1, p0, Ljrh;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 30
    iget-object v4, p2, Lh9c;->i:Ljava/lang/Object;

    .line 32
    check-cast v4, Ltfh;

    .line 34
    invoke-virtual {v4}, Ltfh;->a()Ltfh;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lxnh;

    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lxnh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lelh;

    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 57
    check-cast v3, Lelh;

    .line 59
    iget-object v3, v3, Lelh;->d:Ljava/lang/Double;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Lj5i;->j(D)I

    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 74
    if-ne v3, v6, :cond_0

    .line 76
    :cond_2
    iput-object v4, p2, Lh9c;->i:Ljava/lang/Object;

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lxnh;

    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lxnh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lelh;

    .line 119
    if-eqz v2, :cond_4

    .line 121
    check-cast v1, Lelh;

    .line 123
    iget-object v1, v1, Lelh;->d:Ljava/lang/Double;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Lj5i;->j(D)I

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljrh;->d:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Ljrh;->e:Ljava/lang/Object;

    .line 10
    check-cast v1, Ls1i;

    .line 12
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Lthh;

    .line 16
    iget-object v1, v1, Ls1i;->e:Ljava/lang/Object;

    .line 18
    check-cast v1, Lqj0;

    .line 20
    invoke-virtual {v0}, Lthh;->n()[B

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lrj0;->a([B)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Ljrh;->e:Ljava/lang/Object;

    .line 31
    check-cast v1, Ls1i;

    .line 33
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 37
    sget v2, Lb47;->a:I

    .line 39
    sget v2, Le79;->d:I

    .line 41
    new-instance v2, Ld79;

    .line 43
    invoke-direct {v2}, Ld79;-><init>()V

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ld79;->c([B)Ld79;

    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v0, Ld79;->a:Ljava/nio/ByteBuffer;

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v2

    .line 64
    const/16 v4, 0x8

    .line 66
    if-ge v2, v4, :cond_0

    .line 68
    invoke-virtual {v0}, Ld79;->a()V

    .line 71
    :cond_0
    const-string v2, ""

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ld79;->c([B)Ld79;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ld79;->a()V

    .line 84
    iget-object v2, v0, Ld79;->a:Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 89
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x21

    .line 95
    const/16 v7, 0x10

    .line 97
    if-lez v5, :cond_1

    .line 99
    iget v5, v0, Ld79;->f:I

    .line 101
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 104
    move-result v8

    .line 105
    add-int/2addr v8, v5

    .line 106
    iput v8, v0, Ld79;->f:I

    .line 108
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 111
    move-result v5

    .line 112
    const/16 v8, 0x18

    .line 114
    const/16 v9, 0x20

    .line 116
    const/16 v10, 0x28

    .line 118
    const/16 v11, 0x30

    .line 120
    const-wide/16 v12, 0x0

    .line 122
    packed-switch v5, :pswitch_data_1

    .line 125
    const-string v0, "Should never get here."

    .line 127
    invoke-static {v0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 130
    const/4 v0, 0x0

    .line 131
    goto/16 :goto_7

    .line 133
    :pswitch_1
    const/16 v3, 0xe

    .line 135
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 138
    move-result v3

    .line 139
    and-int/lit16 v3, v3, 0xff

    .line 141
    int-to-long v12, v3

    .line 142
    shl-long/2addr v12, v11

    .line 143
    :pswitch_2
    const/16 v3, 0xd

    .line 145
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    move-result v3

    .line 149
    and-int/lit16 v3, v3, 0xff

    .line 151
    int-to-long v14, v3

    .line 152
    shl-long v10, v14, v10

    .line 154
    xor-long/2addr v12, v10

    .line 155
    :pswitch_3
    const/16 v3, 0xc

    .line 157
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    move-result v3

    .line 161
    and-int/lit16 v3, v3, 0xff

    .line 163
    int-to-long v10, v3

    .line 164
    shl-long v9, v10, v9

    .line 166
    xor-long/2addr v12, v9

    .line 167
    :pswitch_4
    const/16 v3, 0xb

    .line 169
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 172
    move-result v3

    .line 173
    and-int/lit16 v3, v3, 0xff

    .line 175
    int-to-long v9, v3

    .line 176
    shl-long v8, v9, v8

    .line 178
    xor-long/2addr v12, v8

    .line 179
    :pswitch_5
    const/16 v3, 0xa

    .line 181
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 184
    move-result v3

    .line 185
    and-int/lit16 v3, v3, 0xff

    .line 187
    int-to-long v8, v3

    .line 188
    shl-long/2addr v8, v7

    .line 189
    xor-long/2addr v12, v8

    .line 190
    :pswitch_6
    const/16 v3, 0x9

    .line 192
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 195
    move-result v3

    .line 196
    and-int/lit16 v3, v3, 0xff

    .line 198
    int-to-long v8, v3

    .line 199
    shl-long/2addr v8, v4

    .line 200
    xor-long/2addr v12, v8

    .line 201
    :pswitch_7
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 204
    move-result v3

    .line 205
    and-int/lit16 v3, v3, 0xff

    .line 207
    int-to-long v3, v3

    .line 208
    xor-long/2addr v12, v3

    .line 209
    :pswitch_8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 212
    move-result-wide v3

    .line 213
    goto :goto_6

    .line 214
    :pswitch_9
    const/4 v5, 0x6

    .line 215
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 218
    move-result v5

    .line 219
    and-int/lit16 v5, v5, 0xff

    .line 221
    int-to-long v14, v5

    .line 222
    shl-long/2addr v14, v11

    .line 223
    goto :goto_0

    .line 224
    :pswitch_a
    move-wide v14, v12

    .line 225
    :goto_0
    const/4 v5, 0x5

    .line 226
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 229
    move-result v5

    .line 230
    and-int/lit16 v5, v5, 0xff

    .line 232
    move/from16 p0, v4

    .line 234
    int-to-long v4, v5

    .line 235
    shl-long/2addr v4, v10

    .line 236
    xor-long/2addr v4, v14

    .line 237
    goto :goto_1

    .line 238
    :pswitch_b
    move/from16 p0, v4

    .line 240
    move-wide v4, v12

    .line 241
    :goto_1
    const/4 v10, 0x4

    .line 242
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 245
    move-result v10

    .line 246
    and-int/lit16 v10, v10, 0xff

    .line 248
    int-to-long v10, v10

    .line 249
    shl-long v9, v10, v9

    .line 251
    xor-long/2addr v4, v9

    .line 252
    goto :goto_2

    .line 253
    :pswitch_c
    move/from16 p0, v4

    .line 255
    move-wide v4, v12

    .line 256
    :goto_2
    const/4 v9, 0x3

    .line 257
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 260
    move-result v9

    .line 261
    and-int/lit16 v9, v9, 0xff

    .line 263
    int-to-long v9, v9

    .line 264
    shl-long v8, v9, v8

    .line 266
    xor-long/2addr v4, v8

    .line 267
    goto :goto_3

    .line 268
    :pswitch_d
    move/from16 p0, v4

    .line 270
    move-wide v4, v12

    .line 271
    :goto_3
    const/4 v8, 0x2

    .line 272
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    move-result v8

    .line 276
    and-int/lit16 v8, v8, 0xff

    .line 278
    int-to-long v8, v8

    .line 279
    shl-long/2addr v8, v7

    .line 280
    xor-long/2addr v4, v8

    .line 281
    goto :goto_4

    .line 282
    :pswitch_e
    move/from16 p0, v4

    .line 284
    move-wide v4, v12

    .line 285
    :goto_4
    const/4 v8, 0x1

    .line 286
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 289
    move-result v8

    .line 290
    and-int/lit16 v8, v8, 0xff

    .line 292
    int-to-long v8, v8

    .line 293
    shl-long v8, v8, p0

    .line 295
    xor-long/2addr v4, v8

    .line 296
    goto :goto_5

    .line 297
    :pswitch_f
    move-wide v4, v12

    .line 298
    :goto_5
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 301
    move-result v3

    .line 302
    and-int/lit16 v3, v3, 0xff

    .line 304
    int-to-long v8, v3

    .line 305
    xor-long v3, v4, v8

    .line 307
    :goto_6
    iget-wide v8, v0, Ld79;->d:J

    .line 309
    const-wide v10, -0x783c846eeebdac2bL

    .line 314
    mul-long/2addr v3, v10

    .line 315
    const/16 v5, 0x1f

    .line 317
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 320
    move-result-wide v3

    .line 321
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 326
    mul-long/2addr v3, v14

    .line 327
    xor-long/2addr v3, v8

    .line 328
    iput-wide v3, v0, Ld79;->d:J

    .line 330
    iget-wide v3, v0, Ld79;->e:J

    .line 332
    mul-long/2addr v12, v14

    .line 333
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 336
    move-result-wide v8

    .line 337
    mul-long/2addr v8, v10

    .line 338
    xor-long/2addr v3, v8

    .line 339
    iput-wide v3, v0, Ld79;->e:J

    .line 341
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 348
    :cond_1
    iget-wide v2, v0, Ld79;->d:J

    .line 350
    iget v4, v0, Ld79;->f:I

    .line 352
    int-to-long v4, v4

    .line 353
    xor-long/2addr v2, v4

    .line 354
    iget-wide v8, v0, Ld79;->e:J

    .line 356
    xor-long/2addr v4, v8

    .line 357
    add-long/2addr v2, v4

    .line 358
    add-long/2addr v4, v2

    .line 359
    ushr-long v8, v2, v6

    .line 361
    xor-long/2addr v2, v8

    .line 362
    const-wide v8, -0xae502812aa7333L

    .line 367
    mul-long/2addr v2, v8

    .line 368
    ushr-long v10, v2, v6

    .line 370
    xor-long/2addr v2, v10

    .line 371
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 376
    mul-long/2addr v2, v10

    .line 377
    ushr-long v12, v2, v6

    .line 379
    xor-long/2addr v2, v12

    .line 380
    ushr-long v12, v4, v6

    .line 382
    xor-long/2addr v4, v12

    .line 383
    mul-long/2addr v4, v8

    .line 384
    ushr-long v8, v4, v6

    .line 386
    xor-long/2addr v4, v8

    .line 387
    mul-long/2addr v4, v10

    .line 388
    ushr-long v8, v4, v6

    .line 390
    xor-long/2addr v4, v8

    .line 391
    add-long/2addr v2, v4

    .line 392
    iput-wide v2, v0, Ld79;->d:J

    .line 394
    add-long/2addr v4, v2

    .line 395
    iput-wide v4, v0, Ld79;->e:J

    .line 397
    new-array v2, v7, [B

    .line 399
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 405
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 408
    move-result-object v2

    .line 409
    iget-wide v3, v0, Ld79;->d:J

    .line 411
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 414
    move-result-object v2

    .line 415
    iget-wide v3, v0, Ld79;->e:J

    .line 417
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    check-cast v0, [B

    .line 434
    iget-object v1, v1, Ls1i;->e:Ljava/lang/Object;

    .line 436
    check-cast v1, Lqj0;

    .line 438
    invoke-virtual {v1, v0}, Lrj0;->a([B)Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    :goto_7
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch

    .line 449
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;)Lpri;
    .locals 3

    .line 1
    iget-object v0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpri;

    .line 11
    if-nez v1, :cond_2

    .line 13
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Llmf;

    .line 17
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 19
    check-cast p0, Lk07;

    .line 21
    new-instance v2, Lkri;

    .line 23
    invoke-direct {v2, p2, p0, p3}, Lkri;-><init>(Ljava/lang/String;Lk07;Ljava/lang/String;)V

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpri;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ljrh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Ld10;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    const-string v0, "propagating=["

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, "]"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method
