.class public final synthetic Lroe;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lroe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lroe;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/databinding/ActivitySoftwareCashBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnd;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lroe;->Y:Lroe;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const v1, 0x7f0d005d

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a015f

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 27
    if-eqz v6, :cond_0

    .line 29
    const v1, 0x7f0a016b

    .line 32
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 39
    if-eqz v7, :cond_0

    .line 41
    const v1, 0x7f0a0173

    .line 44
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v2

    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 51
    if-eqz v8, :cond_0

    .line 53
    const v1, 0x7f0a017f

    .line 56
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    .line 63
    if-eqz v9, :cond_0

    .line 65
    const v1, 0x7f0a03ca

    .line 68
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    move-result-object v2

    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    if-eqz v10, :cond_0

    .line 77
    const v1, 0x7f0a03f0

    .line 80
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    move-result-object v2

    .line 84
    move-object v11, v2

    .line 85
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    if-eqz v11, :cond_0

    .line 89
    const v1, 0x7f0a03fa

    .line 92
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 95
    move-result-object v2

    .line 96
    move-object v12, v2

    .line 97
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 99
    if-eqz v12, :cond_0

    .line 101
    const v1, 0x7f0a0558

    .line 104
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 110
    if-eqz v2, :cond_0

    .line 112
    const v1, 0x7f0a05a6

    .line 115
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    move-result-object v2

    .line 119
    move-object v13, v2

    .line 120
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    if-eqz v13, :cond_0

    .line 124
    const v1, 0x7f0a0715

    .line 127
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    move-result-object v2

    .line 131
    move-object v14, v2

    .line 132
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 134
    if-eqz v14, :cond_0

    .line 136
    const v1, 0x7f0a072b

    .line 139
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 142
    move-result-object v2

    .line 143
    move-object v15, v2

    .line 144
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 146
    if-eqz v15, :cond_0

    .line 148
    const v1, 0x7f0a0773

    .line 151
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v16, v2

    .line 157
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    if-eqz v16, :cond_0

    .line 161
    const v1, 0x7f0a0779

    .line 164
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 170
    if-eqz v2, :cond_0

    .line 172
    const v1, 0x7f0a07a5

    .line 175
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v17, v2

    .line 181
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 183
    if-eqz v17, :cond_0

    .line 185
    const v1, 0x7f0a0825

    .line 188
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v18, v2

    .line 194
    check-cast v18, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 196
    if-eqz v18, :cond_0

    .line 198
    new-instance v4, Lnd;

    .line 200
    move-object v5, v0

    .line 201
    check-cast v5, Landroid/widget/FrameLayout;

    .line 203
    invoke-direct/range {v4 .. v18}, Lnd;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 206
    return-object v4

    .line 207
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    const-string v1, "Missing required view with ID: "

    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 224
    return-object v3
.end method
