.class public final Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmz0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p2, p0, Lmz0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 11
    iput-object p3, p0, Lmz0;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V
    .locals 0

    .line 14
    iput p5, p0, Lmz0;->a:I

    iput-object p1, p0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmz0;->c:Lcom/google/android/material/textview/MaterialTextView;

    iput-object p3, p0, Lmz0;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)Lmz0;
    .locals 4

    .line 1
    const v0, 0x7f0a069e

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a06a2

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const v0, 0x7f0a06b7

    .line 26
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const v0, 0x7f0a083d

    .line 37
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    new-instance v0, Lmz0;

    .line 47
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    invoke-direct {v0, p0, v1, v2}, Lmz0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 52
    return-object v0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "Missing required view with ID: "

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lmz0;->a:I

    .line 3
    iget-object p0, p0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    return-object p0
.end method
