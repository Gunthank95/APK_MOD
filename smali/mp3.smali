.class public final Lmp3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 17
    iput p5, p0, Lmp3;->a:I

    iput-object p1, p0, Lmp3;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmp3;->c:Landroid/view/View;

    iput-object p3, p0, Lmp3;->d:Landroid/view/View;

    iput-object p4, p0, Lmp3;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V
    .locals 0

    .line 16
    iput p5, p0, Lmp3;->a:I

    iput-object p1, p0, Lmp3;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmp3;->c:Landroid/view/View;

    iput-object p3, p0, Lmp3;->e:Landroid/view/View;

    iput-object p4, p0, Lmp3;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lmp3;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmp3;->b:Landroid/view/ViewGroup;

    .line 9
    iput-object p2, p0, Lmp3;->e:Landroid/view/View;

    .line 11
    iput-object p3, p0, Lmp3;->c:Landroid/view/View;

    .line 13
    iput-object p4, p0, Lmp3;->d:Landroid/view/View;

    .line 15
    return-void
.end method

.method public static a(Landroid/view/View;)Lmp3;
    .locals 8

    .line 1
    const v0, 0x7f0a039e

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
    const v0, 0x7f0a0701

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroid/widget/TextView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0709

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Landroid/widget/TextView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    new-instance v2, Lmp3;

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v2 .. v7}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Missing required view with ID: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static b(Landroid/view/View;)Lmp3;
    .locals 8

    .line 1
    const v0, 0x7f0a0544

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a06fd

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0701

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    new-instance v2, Lmp3;

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct/range {v2 .. v7}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Missing required view with ID: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static c(Landroid/view/View;)Lmp3;
    .locals 8

    .line 1
    const v0, 0x7f0a052e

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
    const v0, 0x7f0a062b

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0676

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    new-instance v2, Lmp3;

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Landroid/widget/LinearLayout;

    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct/range {v2 .. v7}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Missing required view with ID: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static d(Landroid/view/View;)Lmp3;
    .locals 8

    .line 1
    const v0, 0x7f0a0184

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a0634

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const v0, 0x7f0a06de

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a06df

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    new-instance v2, Lmp3;

    .line 50
    move-object v3, p0

    .line 51
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-direct/range {v2 .. v7}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 57
    return-object v2

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    const-string v0, "Missing required view with ID: "

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static e(Landroid/view/LayoutInflater;)Lmp3;
    .locals 9

    .line 1
    const v0, 0x7f0d0087

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0a016e

    .line 13
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 20
    if-eqz v5, :cond_0

    .line 22
    const v0, 0x7f0a0180

    .line 25
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 32
    if-eqz v6, :cond_0

    .line 34
    const v0, 0x7f0a078e

    .line 37
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    if-eqz v7, :cond_0

    .line 46
    new-instance v3, Lmp3;

    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Landroid/widget/LinearLayout;

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v3 .. v8}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 55
    return-object v3

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Missing required view with ID: "

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 73
    return-object v2
.end method

.method public static f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmp3;
    .locals 6

    .line 1
    const v0, 0x7f0d0201

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    :cond_0
    const p1, 0x7f0a0121

    .line 17
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 20
    move-result-object p2

    .line 21
    move-object v2, p2

    .line 22
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const p1, 0x7f0a03be

    .line 29
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 32
    move-result-object p2

    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const p1, 0x7f0a03cf

    .line 41
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object p2

    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    if-eqz v4, :cond_1

    .line 50
    new-instance v0, Lmp3;

    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 55
    const/16 v5, 0x9

    .line 57
    invoke-direct/range {v0 .. v5}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string p1, "Missing required view with ID: "

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lmp3;->a:I

    .line 3
    iget-object p0, p0, Lmp3;->b:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    check-cast p0, Landroidx/core/widget/NestedScrollView;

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
    :pswitch_7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    return-object p0

    .line 35
    :pswitch_8
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 37
    return-object p0

    .line 38
    :pswitch_9
    check-cast p0, Landroid/widget/LinearLayout;

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
