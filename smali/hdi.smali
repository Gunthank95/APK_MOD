.class public abstract Lhdi;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Le4j;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 7
    array-length v0, p1

    .line 8
    const/16 v1, 0x19

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lphi;->b(Z)V

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lhdi;->f:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lhdi;->f:I

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Le4j;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    check-cast p1, Le4j;

    .line 9
    invoke-interface {p1}, Le4j;->a()I

    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lhdi;->f:I

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p1}, Le4j;->f()Lfc7;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-static {p1}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [B

    .line 30
    invoke-virtual {p0}, Lhdi;->i0()[B

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    return v1

    .line 42
    :goto_1
    const-string p1, "GoogleCertificates"

    .line 44
    const-string v0, "Failed to get Google certificates from remote"

    .line 46
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    return v1
.end method

.method public final f()Lfc7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhdi;->i0()[B

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbn9;

    .line 7
    invoke-direct {v0, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final g0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    iget p0, p0, Lhdi;->f:I

    .line 14
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    return p2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lhdi;->f()Lfc7;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    invoke-static {p3, p0}, Lnsh;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    return p2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lhdi;->f:I

    .line 3
    return p0
.end method

.method public abstract i0()[B
.end method
