.class public abstract Lxqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lhvh;

.field public static final b:Lhvh;

.field public static volatile c:Lzhh;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhvh;

    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 5
    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3}, Lhvh;-><init>([BI)V

    .line 15
    new-instance v0, Lhvh;

    .line 17
    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3}, Lhvh;-><init>([BI)V

    .line 27
    new-instance v0, Lhvh;

    .line 29
    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v0, v2, v3}, Lhvh;-><init>([BI)V

    .line 39
    new-instance v0, Lhvh;

    .line 41
    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v0, v2, v3}, Lhvh;-><init>([BI)V

    .line 51
    new-instance v0, Lhvh;

    .line 53
    const-string v2, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v2, v3}, Lhvh;-><init>([BI)V

    .line 63
    sput-object v0, Lxqi;->a:Lhvh;

    .line 65
    new-instance v0, Lhvh;

    .line 67
    const-string v2, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-direct {v0, v1, v2}, Lhvh;-><init>([BI)V

    .line 77
    sput-object v0, Lxqi;->b:Lhvh;

    .line 79
    new-instance v0, Ljava/lang/Object;

    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    sput-object v0, Lxqi;->d:Ljava/lang/Object;

    .line 86
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lxqi;->c:Lzhh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lxqi;->e:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lxqi;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lxqi;->c:Lzhh;

    .line 16
    if-nez v1, :cond_3

    .line 18
    sget-object v1, Lxqi;->e:Landroid/content/Context;

    .line 20
    sget-object v2, Ls24;->e:Leqh;

    .line 22
    const-string v3, "com.google.android.gms.googlecertificates"

    .line 24
    invoke-static {v1, v2, v3}, Ls24;->c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    .line 30
    invoke-virtual {v1, v2}, Ls24;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 33
    move-result-object v1

    .line 34
    sget v2, Lihh;->f:I

    .line 36
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 38
    if-nez v1, :cond_1

    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Lzhh;

    .line 48
    if-eqz v4, :cond_2

    .line 50
    move-object v1, v3

    .line 51
    check-cast v1, Lzhh;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Logh;

    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v3, v1, v2, v4}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 60
    move-object v1, v3

    .line 61
    :goto_0
    sput-object v1, Lxqi;->c:Lzhh;

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v1
.end method

.method public static b(Ljava/lang/String;Llgi;ZZ)Ly4j;
    .locals 7

    .line 1
    const-string v0, "Failed to get Google certificates from remote"

    .line 3
    const-string v1, "GoogleCertificates"

    .line 5
    :try_start_0
    invoke-static {}, Lxqi;->a()V
    :try_end_0
    .catch Lo24; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    sget-object v2, Lxqi;->e:Landroid/content/Context;

    .line 10
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    new-instance v2, Lcom/google/android/gms/common/zzt;

    .line 15
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/common/zzt;-><init>(Ljava/lang/String;Llgi;ZZ)V

    .line 18
    :try_start_1
    sget-object p3, Lxqi;->c:Lzhh;

    .line 20
    sget-object v3, Lxqi;->e:Landroid/content/Context;

    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lbn9;

    .line 28
    invoke-direct {v4, v3}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 31
    check-cast p3, Logh;

    .line 33
    invoke-virtual {p3}, Lzch;->e0()Landroid/os/Parcel;

    .line 36
    move-result-object v3

    .line 37
    sget v5, Lnsh;->a:I

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-interface {v2, v3, v6}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    invoke-static {v3, v4}, Lnsh;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p3, v3, v2}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v5, v6

    .line 63
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    if-eqz v5, :cond_1

    .line 68
    sget-object p0, Ly4j;->t:Ly4j;

    .line 70
    return-object p0

    .line 71
    :cond_1
    new-instance p3, Ldji;

    .line 73
    invoke-direct {p3, p2, p0, p1}, Ldji;-><init>(ZLjava/lang/String;Llgi;)V

    .line 76
    new-instance p0, Ld4j;

    .line 78
    invoke-direct {p0, p3}, Ld4j;-><init>(Ldji;)V

    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    const-string p1, "module call"

    .line 88
    invoke-static {p1, p0}, Ly4j;->u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_1
    move-exception p0

    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const-string p2, "module init: "

    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, p0}, Ly4j;->u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
