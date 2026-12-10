.class public final Lcom/google/android/gms/internal/measurement/zzjq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzjq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/measurement/zzjo;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzjq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzjo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjq;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzjq;->i:Lcom/google/android/gms/internal/measurement/zzjo;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/zzjq;->t:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzjq;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjq;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->d:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzjq;->d:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lx69;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->e:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzjq;->e:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Lx69;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->i:Lcom/google/android/gms/internal/measurement/zzjo;

    .line 35
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzjq;->i:Lcom/google/android/gms/internal/measurement/zzjo;

    .line 37
    invoke-static {v1, v3}, Lx69;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzjq;->t:Z

    .line 45
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzjq;->t:Z

    .line 47
    if-ne p0, p1, :cond_2

    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzjq;->z(Ljava/lang/StringBuilder;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjq;->d:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjq;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->i:Lcom/google/android/gms/internal/measurement/zzjo;

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-static {p1, p2, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 29
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzjq;->t:Z

    .line 31
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method

.method public final z(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const-string v0, "FlagOverride("

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjq;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v0, ", "

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjq;->i:Lcom/google/android/gms/internal/measurement/zzjo;

    .line 26
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzjo;->z(Ljava/lang/StringBuilder;)V

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzjq;->t:Z

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    return-void
.end method
