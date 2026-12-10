.class public Lip0;
.super Lct;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lct;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lip0;->h0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0, v0}, Lgp3;->b0(ZZZ)V

    .line 8
    return-void
.end method

.method public c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lhp0;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lgp3;->g1:I

    .line 9
    invoke-direct {p1, v0, p0}, Lhp0;-><init>(Landroid/content/Context;I)V

    .line 12
    return-object p1
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lip0;->h0()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lgp3;->b0(ZZZ)V

    .line 9
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 3
    instance-of v0, p0, Lhp0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lhp0;

    .line 9
    invoke-virtual {p0}, Lhp0;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 15
    :cond_0
    return-void
.end method
