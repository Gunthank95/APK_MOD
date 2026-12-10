.class public final Lcom/google/android/gms/common/internal/zab;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/zab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:J

.field public final t:I

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdh;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmdh;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/common/internal/zab;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/common/internal/zab;->d:I

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/common/internal/zab;->e:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/common/internal/zab;->i:J

    .line 10
    iput p2, p0, Lcom/google/android/gms/common/internal/zab;->t:I

    .line 12
    iput-boolean p6, p0, Lcom/google/android/gms/common/internal/zab;->v:Z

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
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 12
    iget v0, p0, Lcom/google/android/gms/common/internal/zab;->d:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/common/internal/zab;->e:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/16 v0, 0x8

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v2, v0}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/common/internal/zab;->i:J

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    invoke-static {p1, v1, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 37
    iget v0, p0, Lcom/google/android/gms/common/internal/zab;->t:I

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 46
    iget-boolean p0, p0, Lcom/google/android/gms/common/internal/zab;->v:Z

    .line 48
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 54
    return-void
.end method
