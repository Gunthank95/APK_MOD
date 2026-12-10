.class public final Lfs7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Lhr5;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Landroidx/appcompat/widget/AppCompatImageView;

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final i:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field public final j:Lcom/google/android/material/textview/MaterialTextView;

.field public final k:Landroid/webkit/WebView;

.field public final l:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lhr5;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textview/MaterialTextView;Landroid/webkit/WebView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfs7;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 6
    iput-object p2, p0, Lfs7;->b:Lhr5;

    .line 8
    iput-object p3, p0, Lfs7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    iput-object p4, p0, Lfs7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 12
    iput-object p5, p0, Lfs7;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    iput-object p6, p0, Lfs7;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    iput-object p7, p0, Lfs7;->g:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 18
    iput-object p8, p0, Lfs7;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    iput-object p9, p0, Lfs7;->i:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 22
    iput-object p10, p0, Lfs7;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    iput-object p11, p0, Lfs7;->k:Landroid/webkit/WebView;

    .line 26
    iput-object p12, p0, Lfs7;->l:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 28
    return-void
.end method

.method public static a(Landroid/view/View;)Lfs7;
    .locals 15

    .line 1
    const v0, 0x7f0a026c

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a033d

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const v0, 0x7f0a04a9

    .line 26
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-static {v1}, Lhr5;->a(Landroid/view/View;)Lhr5;

    .line 35
    move-result-object v4

    .line 36
    const v0, 0x7f0a07bb

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    if-eqz v5, :cond_0

    .line 48
    const v0, 0x7f0a07c5

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    if-eqz v6, :cond_0

    .line 60
    const v0, 0x7f0a07c6

    .line 63
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    if-eqz v7, :cond_0

    .line 72
    const v0, 0x7f0a07c7

    .line 75
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    if-eqz v8, :cond_0

    .line 84
    const v0, 0x7f0a07c9

    .line 87
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 90
    move-result-object v1

    .line 91
    move-object v9, v1

    .line 92
    check-cast v9, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 94
    if-eqz v9, :cond_0

    .line 96
    const v0, 0x7f0a07db

    .line 99
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    if-eqz v10, :cond_0

    .line 108
    const v0, 0x7f0a07dd

    .line 111
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    move-result-object v1

    .line 115
    move-object v11, v1

    .line 116
    check-cast v11, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 118
    if-eqz v11, :cond_0

    .line 120
    const v0, 0x7f0a07e3

    .line 123
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 126
    move-result-object v1

    .line 127
    move-object v12, v1

    .line 128
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 130
    if-eqz v12, :cond_0

    .line 132
    const v0, 0x7f0a07e5

    .line 135
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 138
    move-result-object v1

    .line 139
    move-object v13, v1

    .line 140
    check-cast v13, Landroid/webkit/WebView;

    .line 142
    if-eqz v13, :cond_0

    .line 144
    const v0, 0x7f0a07e6

    .line 147
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    move-result-object v1

    .line 151
    move-object v14, v1

    .line 152
    check-cast v14, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 154
    if-eqz v14, :cond_0

    .line 156
    new-instance v2, Lfs7;

    .line 158
    move-object v3, p0

    .line 159
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 161
    invoke-direct/range {v2 .. v14}, Lfs7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lhr5;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textview/MaterialTextView;Landroid/webkit/WebView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;)V

    .line 164
    return-object v2

    .line 165
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    const-string v0, "Missing required view with ID: "

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 182
    const/4 p0, 0x0

    .line 183
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs7;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    return-object p0
.end method
