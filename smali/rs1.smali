.class public final Lrs1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lus1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lrs1;->a:I

    .line 4
    iput-object p1, p0, Lrs1;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lrs1;->c:Landroid/widget/TextView;

    .line 8
    iput-object p3, p0, Lrs1;->f:Ljava/lang/Object;

    .line 10
    iput p5, p0, Lrs1;->b:I

    .line 12
    iput p6, p0, Lrs1;->d:I

    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17
    return-void
.end method

.method public constructor <init>(Lqh7;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrs1;->a:I

    .line 18
    iput-object p1, p0, Lrs1;->f:Ljava/lang/Object;

    iput p2, p0, Lrs1;->b:I

    iput-object p3, p0, Lrs1;->c:Landroid/widget/TextView;

    iput p4, p0, Lrs1;->d:I

    iput-object p5, p0, Lrs1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lrs1;->a:I

    .line 3
    iget v1, p0, Lrs1;->d:I

    .line 5
    iget-object v2, p0, Lrs1;->c:Landroid/widget/TextView;

    .line 7
    iget v3, p0, Lrs1;->b:I

    .line 9
    iget-object v4, p0, Lrs1;->f:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lrs1;->e:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 18
    check-cast v4, Lqh7;

    .line 20
    iput v3, v4, Lqh7;->n:I

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, v4, Lqh7;->l:Landroid/animation/AnimatorSet;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne v1, v0, :cond_0

    .line 34
    iget-object v0, v4, Lqh7;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_0
    if-eqz p0, :cond_1

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    check-cast p0, Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    check-cast v4, Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    instance-of p0, v2, Landroid/widget/EditText;

    .line 75
    if-eqz p0, :cond_2

    .line 77
    check-cast v2, Landroid/widget/EditText;

    .line 79
    invoke-static {v2, v3, v1}, Lus1;->S(Landroid/widget/EditText;II)V

    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lrs1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lrs1;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/widget/TextView;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
