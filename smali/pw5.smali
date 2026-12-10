.class public final Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpw5;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lpw5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    iput-object p3, p0, Lpw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 10
    iput-object p4, p0, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;)Lpw5;
    .locals 4

    .line 1
    const v0, 0x7f0a02da

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a0360

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const v0, 0x7f0a0501

    .line 26
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const v0, 0x7f0a059a

    .line 37
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    new-instance v0, Lpw5;

    .line 47
    check-cast p0, Landroid/widget/FrameLayout;

    .line 49
    invoke-direct {v0, p0, v1, v2, v3}, Lpw5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V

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
    .locals 0

    .line 1
    iget-object p0, p0, Lpw5;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
