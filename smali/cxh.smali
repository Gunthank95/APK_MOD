.class public final Lcxh;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lv1j;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lys3;


# direct methods
.method public constructor <init>(Lys3;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p1, p0, Lcxh;->f:Lys3;

    .line 9
    return-void
.end method


# virtual methods
.method public final h0(Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcxh;->f:Lys3;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v1, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p2, v2, :cond_1

    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcxh;->i0()V

    .line 17
    return v1

    .line 18
    :cond_1
    sget-object p2, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/google/android/gms/location/LocationAvailability;

    .line 26
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 29
    invoke-virtual {v0}, Lys3;->g()Lk07;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Llfh;

    .line 35
    invoke-direct {v0, p0, p2}, Llfh;-><init>(Lcxh;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 38
    invoke-virtual {p1, v0}, Lk07;->c(Lnd8;)V

    .line 41
    return v1

    .line 42
    :cond_2
    sget-object p2, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/google/android/gms/location/LocationResult;

    .line 50
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 53
    invoke-virtual {v0}, Lys3;->g()Lk07;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lkfh;

    .line 59
    invoke-direct {v0, p0, p2}, Lkfh;-><init>(Lcxh;Lcom/google/android/gms/location/LocationResult;)V

    .line 62
    invoke-virtual {p1, v0}, Lk07;->c(Lnd8;)V

    .line 65
    return v1
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcxh;->f:Lys3;

    .line 3
    invoke-virtual {v0}, Lys3;->g()Lk07;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lek8;

    .line 9
    const/16 v2, 0x1c

    .line 11
    invoke-direct {v1, v2, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v1}, Lk07;->c(Lnd8;)V

    .line 17
    return-void
.end method
