.class public final synthetic Ltaa;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Ltaa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltaa;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/screen/onboarding_wizard_impl/databinding/ActivityOnboardingWizardBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Llc;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Ltaa;->Y:Ltaa;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0043

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a0128

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const p1, 0x7f0a0130

    .line 30
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    if-eqz v5, :cond_0

    .line 39
    const p1, 0x7f0a013c

    .line 42
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 49
    if-eqz v6, :cond_0

    .line 51
    const p1, 0x7f0a021e

    .line 54
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    if-eqz v7, :cond_0

    .line 63
    const p1, 0x7f0a0538

    .line 66
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 73
    if-eqz v8, :cond_0

    .line 75
    const p1, 0x7f0a07bc

    .line 78
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 81
    move-result-object v0

    .line 82
    move-object v9, v0

    .line 83
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 85
    if-eqz v9, :cond_0

    .line 87
    const p1, 0x7f0a07c7

    .line 90
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    move-object v10, v0

    .line 95
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    if-eqz v10, :cond_0

    .line 99
    const p1, 0x7f0a07c8

    .line 102
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Landroid/widget/FrameLayout;

    .line 109
    if-eqz v11, :cond_0

    .line 111
    const p1, 0x7f0a07d8

    .line 114
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ScrollView;

    .line 120
    if-eqz v0, :cond_0

    .line 122
    const p1, 0x7f0a07df

    .line 125
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 128
    move-result-object v0

    .line 129
    move-object v12, v0

    .line 130
    check-cast v12, Lcom/taxsee/stepindicator/StepIndicator;

    .line 132
    if-eqz v12, :cond_0

    .line 134
    const p1, 0x7f0a07e3

    .line 137
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 140
    move-result-object v0

    .line 141
    move-object v13, v0

    .line 142
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 144
    if-eqz v13, :cond_0

    .line 146
    new-instance v2, Llc;

    .line 148
    move-object v3, p0

    .line 149
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    invoke-direct/range {v2 .. v13}, Llc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Lcom/taxsee/stepindicator/StepIndicator;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 154
    return-object v2

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    const-string p1, "Missing required view with ID: "

    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 172
    return-object v1
.end method
