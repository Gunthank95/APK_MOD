.class public final Lhr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 18
    iput p6, p0, Lhr5;->a:I

    iput-object p1, p0, Lhr5;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lhr5;->c:Landroid/view/View;

    iput-object p3, p0, Lhr5;->d:Landroid/view/View;

    iput-object p4, p0, Lhr5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhr5;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhr5;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 27
    iput-object p2, p0, Lhr5;->c:Landroid/view/View;

    .line 28
    iput-object p3, p0, Lhr5;->d:Landroid/view/View;

    .line 29
    iput-object p4, p0, Lhr5;->f:Landroid/view/View;

    .line 30
    iput-object p5, p0, Lhr5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lhr5;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 9
    iput-object p2, p0, Lhr5;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lhr5;->d:Landroid/view/View;

    .line 13
    iput-object p4, p0, Lhr5;->c:Landroid/view/View;

    .line 15
    iput-object p5, p0, Lhr5;->f:Landroid/view/View;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lp78;Landroidx/core/widget/NestedScrollView;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lhr5;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 21
    iput-object p2, p0, Lhr5;->d:Landroid/view/View;

    .line 22
    iput-object p3, p0, Lhr5;->c:Landroid/view/View;

    .line 23
    iput-object p4, p0, Lhr5;->e:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Lhr5;->f:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lhr5;
    .locals 9

    .line 1
    const v0, 0x7f0a0199

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a019e

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const v0, 0x7f0a019f

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a01a0

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroid/widget/Space;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    const v0, 0x7f0a01a2

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 58
    if-eqz v7, :cond_0

    .line 60
    new-instance v2, Lhr5;

    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    const/4 v8, 0x1

    .line 66
    invoke-direct/range {v2 .. v8}, Lhr5;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 69
    return-object v2

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string v0, "Missing required view with ID: "

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static b(Landroid/view/View;)Lhr5;
    .locals 9

    .line 1
    const v0, 0x7f0a03dd

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a03de

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a03e3

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a03e4

    .line 40
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    if-eqz v7, :cond_0

    .line 49
    new-instance v2, Lhr5;

    .line 51
    move-object v3, p0

    .line 52
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-direct/range {v2 .. v8}, Lhr5;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 58
    return-object v2

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    const-string v0, "Missing required view with ID: "

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static c(Landroid/view/View;)Lhr5;
    .locals 8

    .line 1
    const v0, 0x7f0a01a6

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a01aa

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0507

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a0724

    .line 40
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 47
    if-eqz v7, :cond_0

    .line 49
    const v0, 0x7f0a079b

    .line 52
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    if-eqz v1, :cond_0

    .line 60
    new-instance v2, Lhr5;

    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, Landroid/widget/LinearLayout;

    .line 65
    invoke-direct/range {v2 .. v7}, Lhr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 68
    return-object v2

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const-string v0, "Missing required view with ID: "

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lhr5;->a:I

    .line 3
    iget-object p0, p0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    return-object p0

    .line 26
    :pswitch_5
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    return-object p0

    .line 29
    :pswitch_6
    check-cast p0, Landroid/widget/LinearLayout;

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
