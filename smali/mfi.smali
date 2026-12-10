.class public final Lmfi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lshc;
.implements Ld10;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmfi;->d:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmfi;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 7
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 10
    invoke-virtual {p0}, Ls5i;->V()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Loii;

    .line 5
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkii;

    .line 11
    new-instance v0, Ligi;

    .line 13
    iget-object p0, p0, Lmfi;->d:Ljava/lang/Object;

    .line 15
    check-cast p0, Lqhi;

    .line 17
    invoke-direct {v0, p0, p2}, Ligi;-><init>(Lqhi;Lulf;)V

    .line 20
    invoke-virtual {p1}, Lzch;->e0()Landroid/os/Parcel;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0}, Lyqh;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    const/16 p2, 0x1b

    .line 29
    invoke-virtual {p1, p0, p2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lmfi;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk1;

    .line 5
    return-object p0
.end method
