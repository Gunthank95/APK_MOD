.class public final Lcom/google/android/gms/internal/measurement/zzdb;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzdb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:J

.field public final i:Z

.field public final t:Landroid/os/Bundle;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldmh;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Ldmh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzdb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/measurement/zzdb;->e:J

    .line 8
    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/zzdb;->i:Z

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zzdb;->t:Landroid/os/Bundle;

    .line 12
    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/zzdb;->v:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 22
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/zzdb;->e:J

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    const/4 v0, 0x4

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v0}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 32
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdb;->i:Z

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    const/4 v0, 0x7

    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzdb;->t:Landroid/os/Bundle;

    .line 40
    invoke-static {p1, v0, v2}, Lfui;->c(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 43
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzdb;->v:Ljava/lang/String;

    .line 45
    invoke-static {p1, v1, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 51
    return-void
.end method
