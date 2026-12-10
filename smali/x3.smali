.class public final synthetic Lx3;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lx3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx3;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/databinding/ActivityAcceptOrderBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lxa;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lx3;->Y:Lx3;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d001d

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a00e9

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const p1, 0x7f0a024e

    .line 27
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const p1, 0x7f0a036f

    .line 39
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const p1, 0x7f0a03b5

    .line 50
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    if-eqz v6, :cond_0

    .line 59
    const p1, 0x7f0a040e

    .line 62
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    invoke-static {v0}, Lp78;->a(Landroid/view/View;)Lp78;

    .line 71
    move-result-object v7

    .line 72
    const p1, 0x7f0a0624

    .line 75
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 81
    invoke-static {v0}, Luc;->a(Landroid/view/View;)Luc;

    .line 84
    move-result-object v8

    .line 85
    const p1, 0x7f0a06a0

    .line 88
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    if-eqz v0, :cond_0

    .line 96
    const p1, 0x7f0a0710

    .line 99
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Landroid/widget/TextView;

    .line 106
    if-eqz v9, :cond_0

    .line 108
    const p1, 0x7f0a06b9

    .line 111
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    move-result-object v0

    .line 115
    move-object v10, v0

    .line 116
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 118
    if-eqz v10, :cond_0

    .line 120
    const p1, 0x7f0a0764

    .line 123
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 126
    move-result-object v0

    .line 127
    move-object v11, v0

    .line 128
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 130
    if-eqz v11, :cond_0

    .line 132
    const p1, 0x7f0a0794

    .line 135
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    move-object v12, v0

    .line 140
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 142
    if-eqz v12, :cond_0

    .line 144
    const p1, 0x7f0a081d

    .line 147
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    move-object v13, v0

    .line 152
    check-cast v13, Landroid/widget/LinearLayout;

    .line 154
    if-eqz v13, :cond_0

    .line 156
    new-instance v2, Lxa;

    .line 158
    move-object v3, p0

    .line 159
    check-cast v3, Landroid/widget/FrameLayout;

    .line 161
    invoke-direct/range {v2 .. v13}, Lxa;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Lp78;Luc;Landroid/widget/TextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;)V

    .line 164
    return-object v2

    .line 165
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    const-string p1, "Missing required view with ID: "

    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 182
    return-object v1
.end method
