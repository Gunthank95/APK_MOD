.class public final La04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V
    .locals 0

    .line 1
    iput p4, p0, La04;->a:I

    .line 3
    iput-object p1, p0, La04;->b:Landroid/widget/LinearLayout;

    .line 5
    iput-object p2, p0, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 7
    iput-object p3, p0, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;)La04;
    .locals 4

    .line 1
    const v0, 0x7f0a06bf

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a0701

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, La04;

    .line 25
    check-cast p0, Landroid/widget/LinearLayout;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v1, v2, v3}, La04;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Missing required view with ID: "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static b(Landroid/view/LayoutInflater;)La04;
    .locals 5

    .line 1
    const v0, 0x7f0d0089

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0a0701

    .line 13
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const v0, 0x7f0a0709

    .line 24
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    if-eqz v4, :cond_0

    .line 32
    new-instance v0, La04;

    .line 34
    check-cast p0, Landroid/widget/LinearLayout;

    .line 36
    invoke-direct {v0, p0, v3, v4, v2}, La04;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string v0, "Missing required view with ID: "

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 57
    return-object v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La04;
    .locals 3

    .line 1
    const v0, 0x7f0d017a

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    const p1, 0x7f0a078e

    .line 15
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const p1, 0x7f0a079b

    .line 26
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    new-instance p1, La04;

    .line 36
    check-cast p0, Landroid/widget/LinearLayout;

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {p1, p0, v0, v1, v2}, La04;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "Missing required view with ID: "

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, La04;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, La04;->b:Landroid/widget/LinearLayout;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, La04;->b:Landroid/widget/LinearLayout;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, La04;->b:Landroid/widget/LinearLayout;

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
