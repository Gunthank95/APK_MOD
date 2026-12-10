.class public final Lxoe;
.super Lqt8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmbc;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lxoe;->u:Landroid/widget/TextView;

    .line 11
    .line 12
    sget p0, Lsi9;->a:I

    .line 13
    .line 14
    sget-object p0, Lri9;->a:Lsi9;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "TextView is not root of layout (specify TextView ID explicitly): "

    .line 21
    .line 22
    invoke-static {p1, p0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
