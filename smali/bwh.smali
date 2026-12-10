.class public final Lbwh;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lulf;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lulf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwh;->f:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbwh;->g:Lulf;

    .line 5
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final e0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_0

    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    invoke-static {p2, p1}, Lndh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 12
    invoke-static {p2}, Lndh;->c(Landroid/os/Parcel;)V

    .line 15
    iget-object p2, p0, Lbwh;->f:Ljava/lang/Object;

    .line 17
    iget-object p0, p0, Lbwh;->g:Lulf;

    .line 19
    invoke-static {p1, p2, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 22
    return p3

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
