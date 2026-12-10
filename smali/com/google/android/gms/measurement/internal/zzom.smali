.class public final Lcom/google/android/gms/measurement/internal/zzom;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzom;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Ljava/lang/String;

.field public final d:J

.field public e:[B

.field public final i:Ljava/lang/String;

.field public final t:Landroid/os/Bundle;

.field public final v:I

.field public final w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzom;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzom;->i:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzom;->t:Landroid/os/Bundle;

    .line 12
    iput p6, p0, Lcom/google/android/gms/measurement/internal/zzom;->v:I

    .line 14
    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzom;->w:J

    .line 16
    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/zzom;->X:Ljava/lang/String;

    .line 18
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
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 21
    invoke-static {p1, v0, v2}, Lfui;->d(Landroid/os/Parcel;I[B)V

    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzom;->i:Ljava/lang/String;

    .line 27
    invoke-static {p1, v0, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzom;->t:Landroid/os/Bundle;

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {p1, v2, v0}, Lfui;->c(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 40
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzom;->v:I

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzom;->w:J

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    const/4 v0, 0x7

    .line 55
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzom;->X:Ljava/lang/String;

    .line 57
    invoke-static {p1, v0, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 60
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 63
    return-void
.end method
