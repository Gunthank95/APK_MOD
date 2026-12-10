.class public final Lpvh;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lulf;


# direct methods
.method public constructor <init>(ILulf;)V
    .locals 1

    .line 1
    iput p1, p0, Lpvh;->f:I

    .line 3
    const/4 v0, 0x5

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    iput-object p2, p0, Lpvh;->g:Lulf;

    .line 9
    const-string p1, "com.google.android.gms.location.internal.ISettingsCallbacks"

    .line 11
    invoke-direct {p0, p1, v0}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lpvh;->g:Lulf;

    .line 17
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 19
    invoke-direct {p0, p1, v0}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h0(Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lpvh;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpvh;->g:Lulf;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-ne p2, v2, :cond_0

    .line 12
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 20
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    invoke-static {p1, v0}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/location/Location;

    .line 28
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 31
    invoke-static {p2, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 34
    move v1, v2

    .line 35
    :cond_0
    return v1

    .line 36
    :pswitch_0
    if-ne p2, v2, :cond_1

    .line 38
    sget-object p2, Lcom/google/android/gms/location/LocationSettingsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    invoke-static {p1, p2}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/google/android/gms/location/LocationSettingsResult;

    .line 46
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {p1, v0}, Losh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 54
    invoke-static {p1}, Losh;->c(Landroid/os/Parcel;)V

    .line 57
    iget-object p1, p2, Lcom/google/android/gms/location/LocationSettingsResult;->d:Lcom/google/android/gms/common/api/Status;

    .line 59
    new-instance p2, Lhg8;

    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {p1, p2, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 67
    move v1, v2

    .line 68
    :cond_1
    return v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
