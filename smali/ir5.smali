.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lir5;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Lir5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Lir5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    iput-object p4, p0, Lir5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 12
    iput-object p5, p0, Lir5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;)Lir5;
    .locals 8

    .line 1
    const v0, 0x7f0a0144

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
    const v0, 0x7f0a03b5

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const v0, 0x7f0a057d

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a06ab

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
    const v0, 0x7f0a06ac

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    if-eqz v7, :cond_0

    .line 60
    new-instance v2, Lir5;

    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, Landroid/widget/LinearLayout;

    .line 65
    invoke-direct/range {v2 .. v7}, Lir5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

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
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
