.class public final Lqt;
.super Lhp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic l0:Lxt;

.field public final synthetic m0:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt;->m0:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 3
    iput-object p3, p0, Lqt;->l0:Lxt;

    .line 5
    invoke-direct {p0, p2}, Lhp5;-><init>(Landroid/view/View;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ltke;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt;->l0:Lxt;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqt;->m0:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lyt;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lyt;->a()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->w:Lyt;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lyt;->n(II)V

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
