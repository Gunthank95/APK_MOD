.class public final synthetic Ldi2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldi2;->d:I

    .line 3
    iput-object p1, p0, Ldi2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldi2;->d:I

    .line 5
    iget-object v0, v0, Ldi2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 14
    sget-object v2, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0121

    .line 26
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const v1, 0x7f0a0157

    .line 38
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 45
    if-eqz v6, :cond_0

    .line 47
    const v1, 0x7f0a0163

    .line 50
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 57
    if-eqz v7, :cond_0

    .line 59
    const v1, 0x7f0a0239

    .line 62
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Landroid/widget/LinearLayout;

    .line 69
    if-eqz v8, :cond_0

    .line 71
    const v1, 0x7f0a024e

    .line 74
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Landroidx/core/widget/NestedScrollView;

    .line 81
    if-eqz v9, :cond_0

    .line 83
    const v1, 0x7f0a0266

    .line 86
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v2

    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 93
    if-eqz v10, :cond_0

    .line 95
    const v1, 0x7f0a0267

    .line 98
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 101
    move-result-object v2

    .line 102
    move-object v11, v2

    .line 103
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 105
    if-eqz v11, :cond_0

    .line 107
    const v1, 0x7f0a0268

    .line 110
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    move-object v12, v2

    .line 115
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 117
    if-eqz v12, :cond_0

    .line 119
    const v1, 0x7f0a0269

    .line 122
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    move-object v13, v2

    .line 127
    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    .line 129
    if-eqz v13, :cond_0

    .line 131
    const v1, 0x7f0a03c2

    .line 134
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 141
    if-eqz v14, :cond_0

    .line 143
    const v1, 0x7f0a03c4

    .line 146
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 149
    move-result-object v2

    .line 150
    move-object v15, v2

    .line 151
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    if-eqz v15, :cond_0

    .line 155
    const v1, 0x7f0a03e1

    .line 158
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 164
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    if-eqz v16, :cond_0

    .line 168
    const v1, 0x7f0a04fe

    .line 171
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v17, v2

    .line 177
    check-cast v17, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 179
    if-eqz v17, :cond_0

    .line 181
    const v1, 0x7f0a05a3

    .line 184
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v18, v2

    .line 190
    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    if-eqz v18, :cond_0

    .line 194
    const v1, 0x7f0a0650

    .line 197
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v19, v2

    .line 203
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    if-eqz v19, :cond_0

    .line 207
    const v1, 0x7f0a0713

    .line 210
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v20, v2

    .line 216
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 218
    if-eqz v20, :cond_0

    .line 220
    const v1, 0x7f0a0714

    .line 223
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v21, v2

    .line 229
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 231
    if-eqz v21, :cond_0

    .line 233
    const v1, 0x7f0a071d

    .line 236
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v22, v2

    .line 242
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 244
    if-eqz v22, :cond_0

    .line 246
    const v1, 0x7f0a0772

    .line 249
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v23, v2

    .line 255
    check-cast v23, Lcom/google/android/material/textview/MaterialTextView;

    .line 257
    if-eqz v23, :cond_0

    .line 259
    const v1, 0x7f0a0795

    .line 262
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 268
    if-eqz v2, :cond_0

    .line 270
    const v1, 0x7f0a0796

    .line 273
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v24, v2

    .line 279
    check-cast v24, Lcom/google/android/material/textview/MaterialTextView;

    .line 281
    if-eqz v24, :cond_0

    .line 283
    const v1, 0x7f0a07a4

    .line 286
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v25, v2

    .line 292
    check-cast v25, Lcom/google/android/material/textview/MaterialTextView;

    .line 294
    if-eqz v25, :cond_0

    .line 296
    const v1, 0x7f0a0806

    .line 299
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v26, v2

    .line 305
    check-cast v26, Lcom/taxsee/feature/commission/list/ui/CommissionView;

    .line 307
    if-eqz v26, :cond_0

    .line 309
    new-instance v3, Lpr5;

    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, Landroid/widget/LinearLayout;

    .line 314
    invoke-direct/range {v3 .. v26}, Lpr5;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/feature/commission/list/ui/CommissionView;)V

    .line 317
    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    const-string v1, "Missing required view with ID: "

    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 335
    const/4 v3, 0x0

    .line 336
    :goto_0
    return-object v3

    .line 337
    :pswitch_0
    move-object/from16 v1, p1

    .line 339
    check-cast v1, Lme7;

    .line 341
    sget-object v2, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Lme7;->b(Lja8;)V

    .line 353
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
