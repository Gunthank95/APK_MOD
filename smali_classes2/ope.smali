.class public final synthetic Lope;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lope;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lope;

    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/databinding/ActivitySosBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lqd;

    const-string v3, "inflate"

    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lope;->Y:Lope;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0d0060

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a024e

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ScrollView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a03c8

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a03ce

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0500

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    if-eqz v9, :cond_0

    const v1, 0x7f0a072e

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a075c

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0800

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lhr5;->c(Landroid/view/View;)Lhr5;

    move-result-object v11

    const v1, 0x7f0a0812

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0813

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0814

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0867

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0832

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v16, :cond_0

    new-instance v4, Lqd;

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v16}, Lqd;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lhr5;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/switchmaterial/SwitchMaterial;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    return-object v3
.end method
