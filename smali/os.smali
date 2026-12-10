.class public final Los;
.super Lb6h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Los;->b:I

    .line 3
    iput-object p2, p0, Los;->c:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Los;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Los;->c:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p0, Lzs;

    .line 12
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/View;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/view/View;

    .line 35
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lns;

    .line 43
    iget-object p0, p0, Lns;->e:Lzs;

    .line 45
    iget-object p0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Los;->b:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Los;->c:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lpj2;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Lpj2;->b()V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lzv8;

    .line 27
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 29
    check-cast p0, Lzs;

    .line 31
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroid/view/View;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 64
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 74
    iget-object v0, p0, Lzs;->z0:Ldwg;

    .line 76
    invoke-virtual {v0, v2}, Ldwg;->d(Lfwg;)V

    .line 79
    iput-object v2, p0, Lzs;->z0:Ldwg;

    .line 81
    iget-object p0, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 83
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 88
    return-void

    .line 89
    :pswitch_1
    check-cast p0, Lzs;

    .line 91
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 96
    iget-object v0, p0, Lzs;->z0:Ldwg;

    .line 98
    invoke-virtual {v0, v2}, Ldwg;->d(Lfwg;)V

    .line 101
    iput-object v2, p0, Lzs;->z0:Ldwg;

    .line 103
    return-void

    .line 104
    :pswitch_2
    check-cast p0, Lns;

    .line 106
    iget-object p0, p0, Lns;->e:Lzs;

    .line 108
    iget-object v0, p0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 113
    iget-object v0, p0, Lzs;->z0:Ldwg;

    .line 115
    invoke-virtual {v0, v2}, Ldwg;->d(Lfwg;)V

    .line 118
    iput-object v2, p0, Lzs;->z0:Ldwg;

    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
