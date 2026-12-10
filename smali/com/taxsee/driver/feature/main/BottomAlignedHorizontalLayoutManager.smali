.class public final Lcom/taxsee/driver/feature/main/BottomAlignedHorizontalLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/main/BottomAlignedHorizontalLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "base"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final Y(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    sub-int v1, p5, p3

    .line 15
    sub-int/2addr v0, v1

    .line 16
    add-int/2addr p3, v0

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 20
    move-result v1

    .line 21
    add-int v5, v1, p3

    .line 23
    add-int/2addr p5, v0

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 27
    move-result p3

    .line 28
    add-int v7, p3, p5

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move v4, p2

    .line 33
    move v6, p4

    .line 34
    invoke-super/range {v2 .. v7}, Landroidx/recyclerview/widget/b;->Y(Landroid/view/View;IIII)V

    .line 37
    return-void
.end method
