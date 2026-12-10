.class public abstract Lzsi;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luui;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final h0(Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object p2, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 17
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 20
    invoke-interface {p0}, Luui;->a()V

    .line 23
    return v0

    .line 24
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/location/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/google/android/gms/internal/location/zzk;

    .line 32
    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p1, v1}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 40
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 43
    invoke-interface {p0, p2}, Luui;->v(Lcom/google/android/gms/internal/location/zzk;)V

    .line 46
    return v0
.end method
