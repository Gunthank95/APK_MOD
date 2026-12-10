.class public final synthetic Lo94;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lo94;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo94;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/order_actions/impl/databinding/ActivityEditOptionsBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lo94;->Y:Lo94;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0030

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a012a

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
    const p1, 0x7f0a0146

    .line 30
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 37
    if-eqz v5, :cond_0

    .line 39
    const p1, 0x7f0a0580

    .line 42
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    if-eqz v6, :cond_0

    .line 51
    const p1, 0x7f0a07bd

    .line 54
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Lcom/google/android/material/divider/MaterialDivider;

    .line 61
    if-eqz v7, :cond_0

    .line 63
    new-instance v2, Lnb;

    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Landroid/widget/LinearLayout;

    .line 68
    invoke-direct/range {v2 .. v7}, Lnb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/divider/MaterialDivider;)V

    .line 71
    return-object v2

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const-string p1, "Missing required view with ID: "

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 89
    return-object v1
.end method
