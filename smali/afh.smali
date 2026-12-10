.class public final Lafh;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lhdh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafh;->k:I

    .line 3
    const-string p2, "GoogleApiClient must not be null"

    .line 5
    invoke-static {p1, p2}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhdh;)V

    .line 11
    const-string p0, "Api must not be null"

    .line 13
    sget-object p1, Lt20;->a:Lzv8;

    .line 15
    invoke-static {p1, p0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Lyvc;
    .locals 0

    .line 1
    iget p0, p0, Lafh;->k:I

    .line 3
    return-object p1
.end method

.method public final f(Ley6;)V
    .locals 5

    .line 1
    iget v0, p0, Lafh;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lyeh;

    .line 10
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lefh;

    .line 16
    new-instance v3, Lzeh;

    .line 18
    invoke-direct {v3, p0, v2}, Lzeh;-><init>(Lafh;I)V

    .line 21
    iget-object p0, p1, Lyeh;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 23
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    move-result-object p1

    .line 27
    iget-object v4, v0, Lzch;->g:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 32
    sget v4, Lxeh;->a:I

    .line 34
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 37
    if-nez p0, :cond_0

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    invoke-interface {p0, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    :goto_0
    const/16 p0, 0x67

    .line 51
    invoke-virtual {v0, p1, p0}, Lzch;->e(Landroid/os/Parcel;I)V

    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast p1, Lyeh;

    .line 57
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lefh;

    .line 63
    new-instance v3, Lzeh;

    .line 65
    invoke-direct {v3, p0, v1}, Lzeh;-><init>(Lafh;I)V

    .line 68
    iget-object p0, p1, Lyeh;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 70
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 73
    move-result-object p1

    .line 74
    iget-object v4, v0, Lzch;->g:Ljava/lang/String;

    .line 76
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 79
    sget v4, Lxeh;->a:I

    .line 81
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 84
    if-nez p0, :cond_1

    .line 86
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    invoke-interface {p0, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 96
    :goto_1
    const/16 p0, 0x66

    .line 98
    invoke-virtual {v0, p1, p0}, Lzch;->e(Landroid/os/Parcel;I)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->z()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string v1, "Failed result must not be success"

    .line 9
    invoke-static {v1, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)Lyvc;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lyvc;)V

    .line 19
    return-void
.end method
