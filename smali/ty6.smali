.class public final Lty6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lty6;->a:I

    iput-object p1, p0, Lty6;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lty6;->c:Landroid/view/View;

    iput-object p3, p0, Lty6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lty6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lty6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lty6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/HorizontalScrollView;Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lty6;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lty6;->c:Landroid/view/View;

    .line 9
    iput-object p2, p0, Lty6;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 13
    iput-object p4, p0, Lty6;->e:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lty6;->f:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lty6;->g:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lty6;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lty6;->c:Landroid/view/View;

    .line 23
    iput-object p2, p0, Lty6;->d:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lty6;->e:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, Lty6;->f:Ljava/lang/Object;

    .line 26
    iput-object p5, p0, Lty6;->g:Ljava/lang/Object;

    .line 27
    iput-object p6, p0, Lty6;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;)Lty6;
    .locals 9

    .line 1
    const v0, 0x7f0a03bb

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
    const v0, 0x7f0a074f

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const v0, 0x7f0a0750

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
    const v0, 0x7f0a0755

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
    const v0, 0x7f0a0767

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 57
    if-eqz v1, :cond_0

    .line 59
    const v0, 0x7f0a076a

    .line 62
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    if-eqz v7, :cond_0

    .line 71
    const v0, 0x7f0a0815

    .line 74
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v1

    .line 78
    move-object v8, v1

    .line 79
    check-cast v8, Landroid/widget/LinearLayout;

    .line 81
    if-eqz v8, :cond_0

    .line 83
    const v0, 0x7f0a081e

    .line 86
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/LinearLayout;

    .line 92
    if-eqz v1, :cond_0

    .line 94
    new-instance v2, Lty6;

    .line 96
    move-object v3, p0

    .line 97
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 99
    invoke-direct/range {v2 .. v8}, Lty6;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;)V

    .line 102
    return-object v2

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Missing required view with ID: "

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static b(Landroid/view/View;)Lty6;
    .locals 10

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
    const v0, 0x7f0a01ac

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
    const v0, 0x7f0a03ed

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a078e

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
    move-object v8, v1

    .line 57
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    if-eqz v8, :cond_0

    .line 61
    new-instance v2, Lty6;

    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Landroid/widget/LinearLayout;

    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-direct/range {v2 .. v9}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    return-object v2

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const-string v0, "Missing required view with ID: "

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static c(Landroid/view/View;)Lty6;
    .locals 10

    .line 1
    const v0, 0x7f0a03c6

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
    const v0, 0x7f0a03f1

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
    const v0, 0x7f0a0635

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a078e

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
    move-object v8, v1

    .line 57
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    if-eqz v8, :cond_0

    .line 61
    new-instance v2, Lty6;

    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 66
    const/4 v9, 0x3

    .line 67
    invoke-direct/range {v2 .. v9}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    return-object v2

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const-string v0, "Missing required view with ID: "

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static d(Landroid/view/View;)Lty6;
    .locals 10

    .line 1
    const v0, 0x7f0a00eb

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a00ed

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
    const v0, 0x7f0a00ee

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
    const v0, 0x7f0a018e

    .line 40
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_0

    .line 46
    const v0, 0x7f0a0681

    .line 49
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_0

    .line 55
    new-instance v2, Lty6;

    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Landroid/widget/LinearLayout;

    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-direct/range {v2 .. v9}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    return-object v2

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string v0, "Missing required view with ID: "

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static e(Landroid/view/View;)Lty6;
    .locals 10

    .line 1
    const v0, 0x7f0a02ff

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroid/widget/FrameLayout;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a0329

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const v0, 0x7f0a0391

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a03a8

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    const v0, 0x7f0a03ba

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    if-eqz v7, :cond_0

    .line 60
    const v0, 0x7f0a0701

    .line 63
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 70
    if-eqz v8, :cond_0

    .line 72
    new-instance v2, Lty6;

    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    const/16 v9, 0x9

    .line 79
    invoke-direct/range {v2 .. v9}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    return-object v2

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string v0, "Missing required view with ID: "

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lty6;->a:I

    .line 3
    iget-object v1, p0, Lty6;->c:Landroid/view/View;

    .line 5
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 18
    return-object p0

    .line 19
    :pswitch_2
    check-cast p0, Landroid/widget/LinearLayout;

    .line 21
    return-object p0

    .line 22
    :pswitch_3
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    return-object p0

    .line 25
    :pswitch_4
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 27
    return-object v1

    .line 28
    :pswitch_5
    check-cast p0, Landroid/widget/LinearLayout;

    .line 30
    return-object p0

    .line 31
    :pswitch_6
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 33
    return-object p0

    .line 34
    :pswitch_7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 36
    return-object p0

    .line 37
    :pswitch_8
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 39
    return-object v1

    .line 40
    :pswitch_9
    check-cast p0, Landroid/widget/LinearLayout;

    .line 42
    return-object p0

    .line 43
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
