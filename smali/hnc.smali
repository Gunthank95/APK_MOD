.class public final synthetic Lhnc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhnc;->d:I

    .line 3
    iput-object p1, p0, Lhnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhnc;->d:I

    .line 5
    iget-object v0, v0, Lhnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 15
    sget-object v3, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a016c

    .line 27
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v3

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 34
    const-string v3, "Missing required view with ID: "

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const v1, 0x7f0a0175

    .line 41
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v4

    .line 45
    move-object v7, v4

    .line 46
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    const v1, 0x7f0a01f4

    .line 53
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 60
    if-eqz v8, :cond_1

    .line 62
    const v1, 0x7f0a02e3

    .line 65
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 68
    move-result-object v4

    .line 69
    move-object v9, v4

    .line 70
    check-cast v9, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 72
    if-eqz v9, :cond_1

    .line 74
    const v1, 0x7f0a05a5

    .line 77
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 80
    move-result-object v4

    .line 81
    move-object v10, v4

    .line 82
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    if-eqz v10, :cond_1

    .line 86
    const v1, 0x7f0a05bb

    .line 89
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object v4

    .line 93
    move-object v11, v4

    .line 94
    check-cast v11, Landroidx/core/widget/NestedScrollView;

    .line 96
    if-eqz v11, :cond_1

    .line 98
    const v1, 0x7f0a066f

    .line 101
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 104
    move-result-object v4

    .line 105
    move-object v12, v4

    .line 106
    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    .line 108
    if-eqz v12, :cond_1

    .line 110
    const v1, 0x7f0a073a

    .line 113
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 116
    move-result-object v4

    .line 117
    move-object v13, v4

    .line 118
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 120
    if-eqz v13, :cond_1

    .line 122
    const v1, 0x7f0a0778

    .line 125
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 131
    if-eqz v4, :cond_1

    .line 133
    const v1, 0x7f0a077f

    .line 136
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    move-result-object v4

    .line 140
    move-object v14, v4

    .line 141
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 143
    if-eqz v14, :cond_1

    .line 145
    const v1, 0x7f0a0792

    .line 148
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 154
    if-eqz v4, :cond_1

    .line 156
    const v1, 0x7f0a07ef

    .line 159
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 162
    move-result-object v4

    .line 163
    move-object v15, v4

    .line 164
    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    .line 166
    if-eqz v15, :cond_1

    .line 168
    const v1, 0x7f0a07ff

    .line 171
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v16, v4

    .line 177
    check-cast v16, Landroid/widget/LinearLayout;

    .line 179
    if-eqz v16, :cond_1

    .line 181
    const v1, 0x7f0a0828

    .line 184
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v17, v4

    .line 190
    check-cast v17, Landroid/widget/LinearLayout;

    .line 192
    if-eqz v17, :cond_1

    .line 194
    const v1, 0x7f0a082d

    .line 197
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_1

    .line 203
    const v1, 0x7f0a03bd

    .line 206
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v20, v5

    .line 212
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 214
    if-eqz v20, :cond_0

    .line 216
    const v1, 0x7f0a078e

    .line 219
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v21, v5

    .line 225
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 227
    if-eqz v21, :cond_0

    .line 229
    const v1, 0x7f0a079b

    .line 232
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v22, v5

    .line 238
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 240
    if-eqz v22, :cond_0

    .line 242
    new-instance v18, Ler7;

    .line 244
    move-object/from16 v19, v4

    .line 246
    check-cast v19, Lcom/google/android/material/card/MaterialCardView;

    .line 248
    const/16 v23, 0x0

    .line 250
    invoke-direct/range {v18 .. v23}, Ler7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 253
    new-instance v4, Lpu5;

    .line 255
    move-object v5, v0

    .line 256
    check-cast v5, Landroid/widget/LinearLayout;

    .line 258
    invoke-direct/range {v4 .. v18}, Lpu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ler7;)V

    .line 261
    move-object v2, v4

    .line 262
    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 278
    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 294
    :goto_0
    return-object v2

    .line 295
    :pswitch_0
    move-object/from16 v1, p1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 299
    sget-object v3, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 310
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 313
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 316
    move-result-object v1

    .line 317
    new-instance v2, Lbnc;

    .line 319
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 322
    move-result-object v0

    .line 323
    iget-object v0, v0, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 325
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v2, v0}, Lbnc;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 337
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    return-object v0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
