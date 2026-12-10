.class public final Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 16
    iput p1, p0, Lrb;->a:I

    iput-object p3, p0, Lrb;->b:Landroid/view/View;

    iput-object p2, p0, Lrb;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lrb;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lrb;->b:Landroid/view/View;

    .line 19
    iput-object p4, p0, Lrb;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lrb;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lrb;->b:Landroid/view/View;

    .line 15
    iput-object p2, p0, Lrb;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lrb;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lrb;->b:Landroid/view/View;

    .line 22
    iput-object p4, p0, Lrb;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lrb;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrb;->c:Landroid/view/View;

    .line 25
    iput-object p4, p0, Lrb;->b:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 3
    iput p3, p0, Lrb;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lrb;->c:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lrb;->b:Landroid/view/View;

    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;)Lrb;
    .locals 3

    .line 1
    const v0, 0x7f0a0545

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v0, Lrb;

    .line 14
    check-cast p0, Landroid/widget/LinearLayout;

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, v2, v1, p0}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v0, "Missing required view with ID: "

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lrb;->a:I

    .line 3
    iget-object v1, p0, Lrb;->c:Landroid/view/View;

    .line 5
    iget-object p0, p0, Lrb;->b:Landroid/view/View;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Landroid/widget/LinearLayout;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    return-object v1

    .line 19
    :pswitch_2
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 21
    return-object p0

    .line 22
    :pswitch_3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 24
    return-object p0

    .line 25
    :pswitch_4
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    return-object v1

    .line 28
    :pswitch_5
    check-cast p0, Landroid/widget/LinearLayout;

    .line 30
    return-object p0

    .line 31
    :pswitch_6
    check-cast p0, Landroid/widget/LinearLayout;

    .line 33
    return-object p0

    .line 34
    :pswitch_7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 36
    return-object p0

    .line 37
    :pswitch_8
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 39
    return-object p0

    .line 40
    :pswitch_9
    check-cast p0, Landroid/widget/ScrollView;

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
