.class public final synthetic Ldk2;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Ldk2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldk2;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/order_actions/impl/databinding/ActivityCompleteOrderBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lkb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Ldk2;->Y:Ldk2;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const v1, 0x7f0d002b

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a023c

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    const-string v4, "Missing required view with ID: "

    .line 26
    if-eqz v2, :cond_2

    .line 28
    const v1, 0x7f0a023d

    .line 31
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 34
    move-result-object v5

    .line 35
    move-object v8, v5

    .line 36
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 38
    if-eqz v8, :cond_1

    .line 40
    const v1, 0x7f0a023e

    .line 43
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v5

    .line 47
    move-object v9, v5

    .line 48
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    if-eqz v9, :cond_1

    .line 52
    const v1, 0x7f0a023f

    .line 55
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v5

    .line 59
    move-object v10, v5

    .line 60
    check-cast v10, Landroidx/constraintlayout/widget/Group;

    .line 62
    if-eqz v10, :cond_1

    .line 64
    const v1, 0x7f0a02a9

    .line 67
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v5

    .line 71
    move-object v11, v5

    .line 72
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 74
    if-eqz v11, :cond_1

    .line 76
    const v1, 0x7f0a052a

    .line 79
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v5

    .line 83
    move-object v12, v5

    .line 84
    check-cast v12, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 86
    if-eqz v12, :cond_1

    .line 88
    new-instance v15, Lty6;

    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    const/4 v13, 0x6

    .line 94
    move-object v6, v15

    .line 95
    invoke-direct/range {v6 .. v13}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    const v1, 0x7f0a0252

    .line 101
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 104
    move-result-object v16

    .line 105
    if-eqz v16, :cond_2

    .line 107
    const v1, 0x7f0a032b

    .line 110
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    move-object/from16 v17, v2

    .line 116
    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    if-eqz v17, :cond_2

    .line 120
    const v1, 0x7f0a042b

    .line 123
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v18, v2

    .line 129
    check-cast v18, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 131
    if-eqz v18, :cond_2

    .line 133
    const v1, 0x7f0a04c5

    .line 136
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_2

    .line 142
    const v1, 0x7f0a04d4

    .line 145
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v5

    .line 149
    move-object v8, v5

    .line 150
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    if-eqz v8, :cond_0

    .line 154
    const v1, 0x7f0a052c

    .line 157
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 160
    move-result-object v5

    .line 161
    move-object v9, v5

    .line 162
    check-cast v9, Landroid/widget/LinearLayout;

    .line 164
    if-eqz v9, :cond_0

    .line 166
    const v1, 0x7f0a052d

    .line 169
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 172
    move-result-object v5

    .line 173
    move-object v10, v5

    .line 174
    check-cast v10, Lcom/google/android/material/divider/MaterialDivider;

    .line 176
    if-eqz v10, :cond_0

    .line 178
    const v1, 0x7f0a05e3

    .line 181
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 184
    move-result-object v5

    .line 185
    move-object v11, v5

    .line 186
    check-cast v11, Landroid/widget/HorizontalScrollView;

    .line 188
    if-eqz v11, :cond_0

    .line 190
    const v1, 0x7f0a07b8

    .line 193
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 196
    move-result-object v5

    .line 197
    move-object v12, v5

    .line 198
    check-cast v12, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    .line 200
    if-eqz v12, :cond_0

    .line 202
    new-instance v19, Lty6;

    .line 204
    move-object v7, v2

    .line 205
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 207
    move-object/from16 v6, v19

    .line 209
    invoke-direct/range {v6 .. v12}, Lty6;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/HorizontalScrollView;Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V

    .line 212
    new-instance v13, Lkb;

    .line 214
    move-object v14, v0

    .line 215
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    invoke-direct/range {v13 .. v19}, Lkb;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lty6;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lty6;)V

    .line 220
    return-object v13

    .line 221
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 236
    return-object v3

    .line 237
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 252
    return-object v3

    .line 253
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 268
    return-object v3
.end method
