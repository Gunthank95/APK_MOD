.class public abstract Ln1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:[Ljava/lang/String;


# direct methods
.method public static a(Lcj0;ILuj0;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p3, "order_info_fragment"

    .line 9
    :goto_0
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lzg0;

    .line 18
    invoke-direct {v0, p0}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lzg0;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, p0, p0}, Lzg0;->g(ZZ)I

    .line 28
    return-void
.end method
