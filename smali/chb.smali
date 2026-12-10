.class public interface abstract Lchb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkv4;


# direct methods
.method public static synthetic d(Lchb;Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;II)Landroid/content/Intent;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 p3, -0x1

    .line 11
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 13
    if-eqz p4, :cond_2

    .line 15
    const/4 p4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p4, 0x0

    .line 18
    :goto_0
    check-cast p0, Ldhb;

    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhb;->g(Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;IZ)Landroid/content/Intent;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
