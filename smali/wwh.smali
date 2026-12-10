.class public final Lwwh;
.super Lvqh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnuh;


# instance fields
.field public final synthetic e:Luoi;


# direct methods
.method public constructor <init>(Lxvh;Luoi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwwh;->e:Luoi;

    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 5
    invoke-direct {p0, p1}, Lvqh;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwwh;->e:Luoi;

    .line 3
    invoke-virtual {p0}, Luoi;->run()V

    .line 6
    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lwwh;->a()V

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
