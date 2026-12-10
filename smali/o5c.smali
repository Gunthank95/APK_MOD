.class public interface abstract Lo5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkv4;


# direct methods
.method public static synthetic f(Lo5c;Landroid/content/Context;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    if-eqz p3, :cond_1

    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    check-cast p0, Lp5c;

    .line 16
    invoke-virtual {p0, p1, v0, v1, p2}, Lp5c;->g(Landroid/content/Context;ZZLjava/lang/Integer;)V

    .line 19
    return-void
.end method
