.class public abstract Lczi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final b(Lty6;Luw5;Ll5f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 9
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    const/4 v2, -0x2

    .line 21
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    const/high16 v1, 0x4f000000

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 31
    const/16 v1, 0x8

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lty6;->d:Ljava/lang/Object;

    .line 38
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    new-instance v1, Lgy;

    .line 42
    const/16 v2, 0xb

    .line 44
    invoke-direct {v1, p2, v2}, Lgy;-><init>(Ll5f;I)V

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    new-instance v0, Lai9;

    .line 52
    const/16 v1, 0xe

    .line 54
    invoke-direct {v0, v1, p0, p2}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance p0, Lai9;

    .line 59
    const/16 v1, 0xf

    .line 61
    invoke-direct {p0, v1, p3, p4}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-static {p2, p1, v0, p0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 67
    return-void

    .line 68
    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 70
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 73
    return-void
.end method
