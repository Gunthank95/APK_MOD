.class public final Lcom/google/android/gms/internal/location/zzed;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Landroid/os/IBinder;

.field public final i:Landroid/os/IBinder;

.field public final t:Landroid/app/PendingIntent;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/location/zzed;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/location/zzed;->d:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzed;->e:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzed;->i:Landroid/os/IBinder;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/location/zzed;->t:Landroid/app/PendingIntent;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/location/zzed;->v:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lcom/google/android/gms/internal/location/zzed;->d:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzed;->e:Landroid/os/IBinder;

    .line 20
    invoke-static {p1, v1, v3}, Lfui;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzed;->i:Landroid/os/IBinder;

    .line 26
    invoke-static {p1, v1, v3}, Lfui;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzed;->t:Landroid/app/PendingIntent;

    .line 31
    invoke-static {p1, v2, v1, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 34
    const/4 p2, 0x6

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzed;->v:Ljava/lang/String;

    .line 37
    invoke-static {p1, p2, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 43
    return-void
.end method
