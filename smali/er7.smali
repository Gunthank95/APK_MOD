.class public final Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/material/card/MaterialCardView;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Ler7;->a:I

    .line 3
    iput-object p1, p0, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 5
    iput-object p2, p0, Ler7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    iput-object p3, p0, Ler7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    iput-object p4, p0, Ler7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;)Ler7;
    .locals 8

    .line 1
    const v0, 0x7f0a039e

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a06fc

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0701

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    new-instance v2, Ler7;

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v2 .. v7}, Ler7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 46
    return-object v2

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Missing required view with ID: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ler7;->a:I

    .line 3
    iget-object p0, p0, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 5
    return-object p0
.end method
