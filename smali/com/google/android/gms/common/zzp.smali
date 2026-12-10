.class public final Lcom/google/android/gms/common/zzp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final i:Z

.field public final t:Landroid/content/Context;

.field public final v:Z

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/common/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/zzp;->d:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/common/zzp;->e:Z

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/common/zzp;->i:Z

    .line 10
    invoke-static {p4}, Lbn9;->i0(Landroid/os/IBinder;)Lfc7;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/Context;

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/common/zzp;->t:Landroid/content/Context;

    .line 22
    iput-boolean p5, p0, Lcom/google/android/gms/common/zzp;->v:Z

    .line 24
    iput-boolean p6, p0, Lcom/google/android/gms/common/zzp;->w:Z

    .line 26
    iput-boolean p7, p0, Lcom/google/android/gms/common/zzp;->X:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/common/zzp;->d:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->e:Z

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 27
    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->i:Z

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    new-instance v0, Lbn9;

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/common/zzp;->t:Landroid/content/Context;

    .line 36
    invoke-direct {v0, v2}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 39
    invoke-static {p1, v1, v0}, Lfui;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 46
    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->v:Z

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 55
    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->w:Z

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    const/16 v0, 0x8

    .line 62
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 65
    iget-boolean p0, p0, Lcom/google/android/gms/common/zzp;->X:Z

    .line 67
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 73
    return-void
.end method
