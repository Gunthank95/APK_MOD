.class public final Lsv5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsv5;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;)Lsv5;
    .locals 3

    .line 1
    const v0, 0x7f0a01fe

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a03b5

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const v0, 0x7f0a0572

    .line 26
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const v0, 0x7f0a07dc

    .line 37
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/material/divider/MaterialDivider;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    new-instance v0, Lsv5;

    .line 47
    check-cast p0, Landroid/widget/LinearLayout;

    .line 49
    invoke-direct {v0, p0, v1}, Lsv5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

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
    iget-object p0, p0, Lsv5;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
