.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu63;->d:I

    .line 3
    iput-object p1, p0, Lu63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lu63;->d:I

    .line 5
    iget-object v0, v0, Lu63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 14
    sget-object v2, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a010c

    .line 26
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-static {v2}, Lya;->a(Landroid/view/View;)Lya;

    .line 35
    const v1, 0x7f0a0127

    .line 38
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 45
    if-eqz v5, :cond_0

    .line 47
    const v1, 0x7f0a014b

    .line 50
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    if-eqz v6, :cond_0

    .line 59
    const v1, 0x7f0a024a

    .line 62
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 69
    if-eqz v7, :cond_0

    .line 71
    const v1, 0x7f0a02c8

    .line 74
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    .line 81
    if-eqz v8, :cond_0

    .line 83
    const v1, 0x7f0a0396

    .line 86
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    if-eqz v9, :cond_0

    .line 95
    const v1, 0x7f0a0458

    .line 98
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 101
    move-result-object v2

    .line 102
    move-object v10, v2

    .line 103
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 105
    if-eqz v10, :cond_0

    .line 107
    const v1, 0x7f0a0539

    .line 110
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    move-object v11, v2

    .line 115
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 117
    if-eqz v11, :cond_0

    .line 119
    const v1, 0x7f0a06a1

    .line 122
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    if-eqz v2, :cond_0

    .line 130
    const v1, 0x7f0a06e9

    .line 133
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 139
    if-eqz v2, :cond_0

    .line 141
    const v1, 0x7f0a06ea

    .line 144
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 150
    if-eqz v2, :cond_0

    .line 152
    const v1, 0x7f0a07b5

    .line 155
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 158
    move-result-object v2

    .line 159
    move-object v12, v2

    .line 160
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 162
    if-eqz v12, :cond_0

    .line 164
    const v1, 0x7f0a07b6

    .line 167
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 170
    move-result-object v2

    .line 171
    move-object v13, v2

    .line 172
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    if-eqz v13, :cond_0

    .line 176
    const v1, 0x7f0a07bd

    .line 179
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/google/android/material/divider/MaterialDivider;

    .line 185
    if-eqz v2, :cond_0

    .line 187
    const v1, 0x7f0a07bf

    .line 190
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_0

    .line 196
    invoke-static {v2}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 199
    move-result-object v14

    .line 200
    const v1, 0x7f0a07d1

    .line 203
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_0

    .line 209
    invoke-static {v2}, Lmz0;->a(Landroid/view/View;)Lmz0;

    .line 212
    move-result-object v15

    .line 213
    const v1, 0x7f0a07da

    .line 216
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v16, v2

    .line 222
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    if-eqz v16, :cond_0

    .line 226
    new-instance v3, Lur5;

    .line 228
    move-object v4, v0

    .line 229
    check-cast v4, Landroid/widget/LinearLayout;

    .line 231
    invoke-direct/range {v3 .. v16}, Lur5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lmz2;Lmz0;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 234
    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    const-string v1, "Missing required view with ID: "

    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_0
    return-object v3

    .line 254
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    check-cast v1, Ljava/lang/Throwable;

    .line 258
    sget-object v2, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    const v1, 0x7f14003d

    .line 266
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
