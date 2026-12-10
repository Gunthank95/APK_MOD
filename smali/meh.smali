.class public final synthetic Lmeh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lshc;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lleh;

.field public final synthetic i:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;


# direct methods
.method public synthetic constructor <init>(Lleh;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmeh;->d:I

    .line 3
    iput-object p1, p0, Lmeh;->e:Lleh;

    .line 5
    iput-object p2, p0, Lmeh;->i:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lmeh;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmeh;->i:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 6
    iget-object p0, p0, Lmeh;->e:Lleh;

    .line 8
    check-cast p2, Lulf;

    .line 10
    check-cast p1, Lpeh;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Leeh;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v3}, Leeh;-><init>(Lleh;Lulf;I)V

    .line 21
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwdh;

    .line 27
    invoke-virtual {p0}, Lzch;->b()Landroid/os/Parcel;

    .line 30
    move-result-object p1

    .line 31
    sget p2, Lndh;->a:I

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    invoke-static {p1, v2}, Lndh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 39
    invoke-virtual {p0, p1, v1}, Lzch;->c(Landroid/os/Parcel;I)V

    .line 42
    return-void

    .line 43
    :pswitch_0
    new-instance v0, Leeh;

    .line 45
    invoke-direct {v0, p0, p2, v1}, Leeh;-><init>(Lleh;Lulf;I)V

    .line 48
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lwdh;

    .line 54
    invoke-virtual {p0}, Lzch;->b()Landroid/os/Parcel;

    .line 57
    move-result-object p1

    .line 58
    sget p2, Lndh;->a:I

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 63
    invoke-static {p1, v2}, Lndh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p0, p1, p2}, Lzch;->c(Landroid/os/Parcel;I)V

    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
