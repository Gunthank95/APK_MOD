.class public abstract Lsvg;
.super Lyz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lpb2;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsvg;->b:I

    .line 7
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lsvg;->b:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lsvg;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    iget-object p1, p0, Lsvg;->a:Lpb2;

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lpb2;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p1, Lpb2;->d:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lsvg;->a:Lpb2;

    .line 17
    :cond_0
    iget-object p1, p0, Lsvg;->a:Lpb2;

    .line 19
    iget-object p2, p1, Lpb2;->d:Ljava/lang/Object;

    .line 21
    check-cast p2, Landroid/view/View;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    move-result p3

    .line 27
    iput p3, p1, Lpb2;->a:I

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 32
    move-result p2

    .line 33
    iput p2, p1, Lpb2;->b:I

    .line 35
    iget-object p1, p0, Lsvg;->a:Lpb2;

    .line 37
    invoke-virtual {p1}, Lpb2;->b()V

    .line 40
    iget p1, p0, Lsvg;->b:I

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p2, p0, Lsvg;->a:Lpb2;

    .line 46
    iget p3, p2, Lpb2;->c:I

    .line 48
    if-eq p3, p1, :cond_1

    .line 50
    iput p1, p2, Lpb2;->c:I

    .line 52
    invoke-virtual {p2}, Lpb2;->b()V

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lsvg;->b:I

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsvg;->a:Lpb2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lpb2;->c:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/View;I)V

    .line 4
    return-void
.end method
