.class public final synthetic Lhb4;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lhb4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhb4;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/order_actions/impl/databinding/ActivityEditRouteBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lob;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lhb4;->Y:Lhb4;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0031

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a00e8

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 25
    if-eqz v6, :cond_0

    .line 27
    const p1, 0x7f0a00f1

    .line 30
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const p1, 0x7f0a00f2

    .line 41
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    if-eqz v5, :cond_0

    .line 50
    const p1, 0x7f0a027b

    .line 53
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 60
    if-eqz v8, :cond_0

    .line 62
    const p1, 0x7f0a05ab

    .line 65
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Landroid/widget/LinearLayout;

    .line 72
    if-eqz v4, :cond_0

    .line 74
    const p1, 0x7f0a05ac

    .line 77
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 84
    if-eqz v7, :cond_0

    .line 86
    new-instance v2, Lob;

    .line 88
    move-object v3, p0

    .line 89
    check-cast v3, Landroid/widget/LinearLayout;

    .line 91
    invoke-direct/range {v2 .. v8}, Lob;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 94
    return-object v2

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    const-string p1, "Missing required view with ID: "

    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 112
    return-object v1
.end method
