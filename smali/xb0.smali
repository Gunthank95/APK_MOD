.class public final Lxb0;
.super Lhdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhdg;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lhdg;->R(I)V

    .line 8
    new-instance v1, Lus1;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lus1;-><init>(I)V

    .line 14
    invoke-virtual {p0, v1}, Lhdg;->O(Lbdg;)V

    .line 17
    new-instance v1, Lcn1;

    .line 19
    invoke-direct {v1}, Lbdg;-><init>()V

    .line 22
    invoke-virtual {p0, v1}, Lhdg;->O(Lbdg;)V

    .line 25
    new-instance v1, Lus1;

    .line 27
    invoke-direct {v1, v0}, Lus1;-><init>(I)V

    .line 30
    invoke-virtual {p0, v1}, Lhdg;->O(Lbdg;)V

    .line 33
    return-void
.end method
