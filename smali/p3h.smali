.class public final Lp3h;
.super Lb6h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr3h;


# direct methods
.method public synthetic constructor <init>(Lr3h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp3h;->b:I

    .line 3
    iput-object p1, p0, Lp3h;->c:Lr3h;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lp3h;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp3h;->c:Lr3h;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-object v1, p0, Lr3h;->s:Lewg;

    .line 11
    iget-object p0, p0, Lr3h;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lr3h;->o:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lr3h;->g:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    iget-object v0, p0, Lr3h;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :cond_0
    iget-object v0, p0, Lr3h;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 36
    const/16 v2, 0x8

    .line 38
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lr3h;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 47
    iput-object v1, p0, Lr3h;->s:Lewg;

    .line 49
    iget-object v0, p0, Lr3h;->k:Lzv8;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v2, p0, Lr3h;->j:Lq3h;

    .line 55
    invoke-virtual {v0, v2}, Lzv8;->x(Lq6;)V

    .line 58
    iput-object v1, p0, Lr3h;->j:Lq3h;

    .line 60
    iput-object v1, p0, Lr3h;->k:Lzv8;

    .line 62
    :cond_1
    iget-object p0, p0, Lr3h;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 64
    if-eqz p0, :cond_2

    .line 66
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
