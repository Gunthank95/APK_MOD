.class public final Lmz2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 23
    iput p4, p0, Lmz2;->a:I

    iput-object p1, p0, Lmz2;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmz2;->c:Landroid/view/View;

    iput-object p3, p0, Lmz2;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmz2;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 17
    iput-object p4, p0, Lmz2;->c:Landroid/view/View;

    .line 18
    iput-object p5, p0, Lmz2;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmz2;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 21
    iput-object p2, p0, Lmz2;->c:Landroid/view/View;

    .line 22
    iput-object p4, p0, Lmz2;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 3
    iput p2, p0, Lmz2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 10
    iput-object p5, p0, Lmz2;->c:Landroid/view/View;

    .line 12
    iput-object p6, p0, Lmz2;->d:Landroid/view/View;

    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lmz2;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 26
    iput-object p2, p0, Lmz2;->c:Landroid/view/View;

    .line 27
    iput-object p11, p0, Lmz2;->d:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmz2;
    .locals 4

    .line 1
    const v0, 0x7f0a03a7

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a06bf

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, Lmz2;

    .line 25
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v0, p0, v1, v2, v3}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Missing required view with ID: "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static b(Landroid/view/View;)Lmz2;
    .locals 4

    .line 1
    const v0, 0x7f0a03d6

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a0755

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, Lmz2;

    .line 25
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v0, p0, v1, v2, v3}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Missing required view with ID: "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static c(Landroid/view/View;)Lmz2;
    .locals 4

    .line 1
    const v0, 0x7f0a078e

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a079b

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, Lmz2;

    .line 25
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-direct {v0, p0, v1, v2, v3}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Missing required view with ID: "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static d(Landroid/view/View;)Lmz2;
    .locals 4

    .line 1
    const v0, 0x7f0a0143

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a06c8

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, Lmz2;

    .line 25
    check-cast p0, Landroid/widget/LinearLayout;

    .line 27
    const/16 v3, 0xb

    .line 29
    invoke-direct {v0, p0, v1, v2, v3}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Missing required view with ID: "

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lmz2;->a:I

    .line 3
    iget-object p0, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Landroid/widget/FrameLayout;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Landroid/widget/LinearLayout;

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
    check-cast p0, Landroid/widget/FrameLayout;

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 25
    return-object p0

    .line 26
    :pswitch_5
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 28
    return-object p0

    .line 29
    :pswitch_6
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 31
    return-object p0

    .line 32
    :pswitch_7
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 34
    return-object p0

    .line 35
    :pswitch_8
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 37
    return-object p0

    .line 38
    :pswitch_9
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    return-object p0

    .line 41
    :pswitch_a
    check-cast p0, Landroid/widget/LinearLayout;

    .line 43
    return-object p0

    .line 44
    :pswitch_b
    check-cast p0, Landroid/widget/LinearLayout;

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
