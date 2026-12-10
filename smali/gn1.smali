.class public final synthetic Lgn1;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lgn1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgn1;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/profile/impl/databinding/ActivityChangeCarBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lfb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lgn1;->Y:Lgn1;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0027

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a0147

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const p1, 0x7f0a01db

    .line 29
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/material/divider/MaterialDivider;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const p1, 0x7f0a0574

    .line 40
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    const p1, 0x7f0a067f

    .line 51
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    invoke-static {v4}, Lya;->a(Landroid/view/View;)Lya;

    .line 60
    new-instance p1, Lfb;

    .line 62
    check-cast p0, Landroid/widget/LinearLayout;

    .line 64
    invoke-direct {p1, p0, v0, v2, v3}, Lfb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/divider/MaterialDivider;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67
    return-object p1

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string p1, "Missing required view with ID: "

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 85
    return-object v1
.end method
