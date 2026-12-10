.class public final Lss1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lus1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss1;->a:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lss1;->b:Landroid/widget/TextView;

    .line 5
    iput-object p3, p0, Lss1;->c:Ljava/lang/CharSequence;

    .line 7
    iput p5, p0, Lss1;->d:I

    .line 9
    iput p6, p0, Lss1;->e:I

    .line 11
    iput p7, p0, Lss1;->f:I

    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lss1;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lss1;->a:Ljava/lang/CharSequence;

    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lss1;->c:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    instance-of v0, p1, Landroid/widget/EditText;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 30
    iget v1, p0, Lss1;->d:I

    .line 32
    iget v2, p0, Lss1;->e:I

    .line 34
    invoke-static {v0, v1, v2}, Lus1;->S(Landroid/widget/EditText;II)V

    .line 37
    :cond_0
    iget p0, p0, Lss1;->f:I

    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    return-void
.end method
