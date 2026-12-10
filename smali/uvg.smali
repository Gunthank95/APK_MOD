.class public final Luvg;
.super Lxvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    .line 1
    iput p2, p0, Luvg;->a:I

    .line 3
    iput-object p1, p0, Luvg;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget v0, p0, Luvg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 9
    iget-object p0, p0, Luvg;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->d()V

    .line 14
    :cond_0
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Luvg;->a:I

    .line 3
    iget-object p0, p0, Luvg;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 26
    if-eq v0, p1, :cond_1

    .line 28
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 30
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 32
    invoke-virtual {p0}, Lmdf;->q()V

    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
