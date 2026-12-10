.class public final Lwqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzli;


# static fields
.field public static final h:Lewh;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lui0;

.field public final f:Lx3j;

.field public g:Lj5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcuh;->e:Lwth;

    .line 3
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 5
    const-string v1, "com.google.android.gms.tflite_dynamite"

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    aget-object v2, v0, v1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "at index "

    .line 24
    invoke-static {v1, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Lewh;

    .line 34
    invoke-direct {v1, v2, v0}, Lewh;-><init>(I[Ljava/lang/Object;)V

    .line 37
    sput-object v1, Lwqi;->h:Lewh;

    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lui0;Lx3j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwqi;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lwqi;->e:Lui0;

    .line 8
    iput-object p3, p0, Lwqi;->f:Lx3j;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyi7;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lwqi;->g:Lj5j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwqi;->e()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lwqi;->g:Lj5j;

    .line 10
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    iget-boolean v1, p0, Lwqi;->a:Z

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 25
    iput-boolean v2, p0, Lwqi;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    new-instance p1, Lb29;

    .line 32
    const-string v0, "Failed to init barcode scanner."

    .line 34
    invoke-direct {p1, v0, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    iget v5, p1, Lyi7;->b:I

    .line 40
    iget v4, p1, Lyi7;->d:I

    .line 42
    const/16 p0, 0x23

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eq v4, p0, :cond_7

    .line 47
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    .line 49
    iget v6, p1, Lyi7;->c:I

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;-><init>(IIIIJ)V

    .line 59
    iget v4, p1, Lyi7;->d:I

    .line 61
    const/4 v5, -0x1

    .line 62
    if-eq v4, v5, :cond_6

    .line 64
    const/16 v5, 0x11

    .line 66
    const/4 v6, 0x3

    .line 67
    if-eq v4, v5, :cond_4

    .line 69
    if-eq v4, p0, :cond_3

    .line 71
    const p0, 0x32315659

    .line 74
    if-ne v4, p0, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Lb29;

    .line 79
    iget p1, p1, Lyi7;->d:I

    .line 81
    const-string v0, "Unsupported image format: "

    .line 83
    invoke-static {p1, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1, v6}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 90
    throw p0

    .line 91
    :cond_3
    new-instance p0, Lbn9;

    .line 93
    invoke-direct {p0, v1}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    iget-object p0, p1, Lyi7;->a:Ljava/nio/ByteBuffer;

    .line 99
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 102
    new-instance p1, Lbn9;

    .line 104
    invoke-direct {p1, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 107
    move-object p0, p1

    .line 108
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 111
    move-result-object p1

    .line 112
    sget v1, Lbsh;->a:I

    .line 114
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 117
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    const/4 p0, 0x0

    .line 121
    invoke-virtual {v3, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;->writeToParcel(Landroid/os/Parcel;I)V

    .line 124
    invoke-virtual {v0, p1, v6}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    .line 139
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v1

    .line 146
    :goto_3
    if-ge p0, v1, :cond_5

    .line 148
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    add-int/lit8 p0, p0, 0x1

    .line 154
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 156
    new-instance v3, Lqi0;

    .line 158
    new-instance v4, Llfh;

    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-direct {v4, v5, v2}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 164
    invoke-direct {v3, v4}, Lqi0;-><init>(Lvi0;)V

    .line 167
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    return-object p1

    .line 172
    :catch_1
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    new-instance p1, Lb29;

    .line 176
    const-string v0, "Failed to run barcode scanner."

    .line 178
    invoke-direct {p1, v0, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 181
    throw p1

    .line 182
    :cond_6
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 185
    throw v1

    .line 186
    :cond_7
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 189
    throw v1
.end method

.method public final b(Lr24;Ljava/lang/String;Ljava/lang/String;)Lj5j;
    .locals 4

    .line 1
    iget-object v0, p0, Lwqi;->d:Landroid/content/Context;

    .line 3
    invoke-static {v0, p1, p2}, Ls24;->c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Ls24;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    sget p2, Ln5j;->f:I

    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    move-object v2, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 21
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lp5j;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast v2, Lp5j;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Ll5j;

    .line 34
    invoke-direct {v2, p1, v1, p2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 37
    :goto_0
    new-instance p1, Lbn9;

    .line 39
    invoke-direct {p1, v0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 42
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    .line 44
    iget-object p0, p0, Lwqi;->e:Lui0;

    .line 46
    iget p0, p0, Lui0;->a:I

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;-><init>(IZ)V

    .line 52
    check-cast v2, Ll5j;

    .line 54
    invoke-virtual {v2}, Lzch;->e0()Landroid/os/Parcel;

    .line 57
    move-result-object p0

    .line 58
    sget v3, Lbsh;->a:I

    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    invoke-virtual {v2, p0, p1}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    .line 83
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Lj5j;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    move-object p3, v0

    .line 92
    check-cast p3, Lj5j;

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v0, Lj5j;

    .line 97
    invoke-direct {v0, p1, p3, p2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 100
    move-object p3, v0

    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 104
    return-object p3
.end method

.method public final e()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lwqi;->g:Lj5j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lwqi;->b:Z

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v1, p0, Lwqi;->d:Landroid/content/Context;

    .line 10
    const-string v0, "com.google.mlkit.dynamite.barcode"

    .line 12
    invoke-static {v1, v0}, Ls24;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    move-result v2

    .line 16
    iget-object v6, p0, Lwqi;->f:Lx3j;

    .line 18
    const/4 v7, 0x1

    .line 19
    if-lez v2, :cond_1

    .line 21
    iput-boolean v7, p0, Lwqi;->b:Z

    .line 23
    :try_start_0
    sget-object v1, Ls24;->c:Ltph;

    .line 25
    const-string v2, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    .line 27
    invoke-virtual {p0, v1, v0, v2}, Lwqi;->b(Lr24;Ljava/lang/String;Ljava/lang/String;)Lj5j;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lwqi;->g:Lj5j;
    :try_end_0
    .catch Lo24; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto/16 :goto_4

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    new-instance v0, Lb29;

    .line 39
    const-string v1, "Failed to create thick barcode scanner."

    .line 41
    invoke-direct {v0, v1, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    throw v0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    new-instance v0, Lb29;

    .line 49
    const-string v1, "Failed to load the bundled barcode module."

    .line 51
    invoke-direct {v0, v1, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    throw v0

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    iput-boolean v8, p0, Lwqi;->b:Z

    .line 58
    sget-object v0, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 60
    sget-object v0, La07;->b:La07;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v1}, La07;->a(Landroid/content/Context;)I

    .line 68
    move-result v0

    .line 69
    const v2, 0xd33d260

    .line 72
    sget-object v3, Lwqi;->h:Lewh;

    .line 74
    if-lt v0, v2, :cond_2

    .line 76
    sget-object v0, Llda;->d:Lwgc;

    .line 78
    invoke-static {v0, v3}, Llda;->b(Lwgc;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    .line 81
    move-result-object v9

    .line 82
    :try_start_1
    new-instance v0, Lleh;

    .line 84
    sget-object v3, Lleh;->n:Lzv8;

    .line 86
    sget-object v4, Ltr;->a:Lsr;

    .line 88
    sget-object v5, Lxz6;->c:Lxz6;

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct/range {v0 .. v5}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 94
    new-instance v2, Lvqi;

    .line 96
    invoke-direct {v2, v9, v7}, Lvqi;-><init>([Lcom/google/android/gms/common/Feature;I)V

    .line 99
    new-array v3, v7, [Lkda;

    .line 101
    aput-object v2, v3, v8

    .line 103
    invoke-virtual {v0, v3}, Lleh;->d([Lkda;)Lh3j;

    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lgph;

    .line 109
    const/16 v3, 0xb

    .line 111
    invoke-direct {v2, v3}, Lgph;-><init>(I)V

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v3, Lvlf;->a:Lzp7;

    .line 119
    invoke-virtual {v0, v3, v2}, Lh3j;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 122
    invoke-static {v0}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    .line 128
    iget-boolean v0, v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->d:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :catch_3
    move-exception v0

    .line 134
    :goto_0
    const-string v2, "OptionalModuleUtils"

    .line 136
    const-string v3, "Failed to complete the task of features availability check"

    .line 138
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    :catch_4
    move v0, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :try_start_2
    invoke-virtual {v3, v8}, Lcuh;->i(I)Lwth;

    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-virtual {v0}, Lwth;->hasNext()Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 153
    invoke-virtual {v0}, Lwth;->next()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 159
    sget-object v3, Ls24;->b:Lsoh;

    .line 161
    invoke-static {v1, v3, v2}, Ls24;->c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;
    :try_end_2
    .catch Lo24; {:try_start_2 .. :try_end_2} :catch_4

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v0, v7

    .line 166
    :goto_2
    if-nez v0, :cond_7

    .line 168
    iget-boolean v0, p0, Lwqi;->c:Z

    .line 170
    if-nez v0, :cond_6

    .line 172
    const-string v0, "barcode"

    .line 174
    const-string v2, "tflite_dynamite"

    .line 176
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    move v2, v8

    .line 181
    :goto_3
    const/4 v3, 0x2

    .line 182
    if-ge v2, v3, :cond_5

    .line 184
    aget-object v3, v0, v2

    .line 186
    if-eqz v3, :cond_4

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-string p0, "at index "

    .line 193
    invoke-static {v2, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 200
    return v8

    .line 201
    :cond_5
    new-instance v2, Lewh;

    .line 203
    invoke-direct {v2, v3, v0}, Lewh;-><init>(I[Ljava/lang/Object;)V

    .line 206
    invoke-static {v1, v2}, Llda;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 209
    iput-boolean v7, p0, Lwqi;->c:Z

    .line 211
    :cond_6
    sget-object p0, Lkwi;->zzB:Lkwi;

    .line 213
    invoke-static {v6, p0}, Lhph;->b(Lx3j;Lkwi;)V

    .line 216
    new-instance p0, Lb29;

    .line 218
    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    .line 220
    const/16 v1, 0xe

    .line 222
    invoke-direct {p0, v0, v1}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 225
    throw p0

    .line 226
    :cond_7
    :try_start_3
    sget-object v0, Ls24;->b:Lsoh;

    .line 228
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 230
    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    .line 232
    invoke-virtual {p0, v0, v1, v2}, Lwqi;->b(Lr24;Ljava/lang/String;Ljava/lang/String;)Lj5j;

    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lwqi;->g:Lj5j;
    :try_end_3
    .catch Lo24; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    .line 238
    :goto_4
    sget-object v0, Lkwi;->zza:Lkwi;

    .line 240
    invoke-static {v6, v0}, Lhph;->b(Lx3j;Lkwi;)V

    .line 243
    iget-boolean p0, p0, Lwqi;->b:Z

    .line 245
    return p0

    .line 246
    :catch_5
    move-exception v0

    .line 247
    :goto_5
    move-object p0, v0

    .line 248
    goto :goto_6

    .line 249
    :catch_6
    move-exception v0

    .line 250
    goto :goto_5

    .line 251
    :goto_6
    sget-object v0, Lkwi;->zzC:Lkwi;

    .line 253
    invoke-static {v6, v0}, Lhph;->b(Lx3j;Lkwi;)V

    .line 256
    new-instance v0, Lb29;

    .line 258
    const-string v1, "Failed to create thin barcode scanner."

    .line 260
    invoke-direct {v0, v1, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 263
    throw v0
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwqi;->g:Lj5j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Lzch;->g0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "DecoupledBarcodeScanner"

    .line 17
    const-string v2, "Failed to release barcode scanner."

    .line 19
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lwqi;->g:Lj5j;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lwqi;->a:Z

    .line 28
    :cond_0
    return-void
.end method
