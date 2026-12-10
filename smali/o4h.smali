.class public final Lo4h;
.super Ln4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Lt4h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln4h;-><init>(Lt4h;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public e(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Ls4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lur;->k(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Ls4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lur;->r(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method
