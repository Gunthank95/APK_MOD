.class public final synthetic Llla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llla;->d:I

    .line 3
    iput-object p1, p0, Llla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llla;->d:I

    .line 5
    iget-object v0, v0, Llla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 14
    sget-object v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0246

    .line 26
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "Missing required view with ID: "

    .line 33
    if-eqz v2, :cond_3

    .line 35
    invoke-static {v2}, Lhr5;->b(Landroid/view/View;)Lhr5;

    .line 38
    move-result-object v7

    .line 39
    const v1, 0x7f0a0369

    .line 42
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-static {v2}, Ltd;->a(Landroid/view/View;)Ltd;

    .line 51
    move-result-object v8

    .line 52
    const v1, 0x7f0a063d

    .line 55
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-static {v2}, Lty6;->e(Landroid/view/View;)Lty6;

    .line 64
    move-result-object v9

    .line 65
    const v1, 0x7f0a0651

    .line 68
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    move-result-object v2

    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    if-eqz v10, :cond_3

    .line 77
    const v1, 0x7f0a0761

    .line 80
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    move-result-object v2

    .line 84
    move-object v11, v2

    .line 85
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 87
    if-eqz v11, :cond_3

    .line 89
    const v2, 0x7f0a080c

    .line 92
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 95
    move-result-object v5

    .line 96
    move-object v12, v5

    .line 97
    check-cast v12, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 99
    if-eqz v12, :cond_2

    .line 101
    const v2, 0x7f0a081b

    .line 104
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 107
    move-result-object v5

    .line 108
    move-object v13, v5

    .line 109
    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    .line 111
    if-eqz v13, :cond_2

    .line 113
    const v2, 0x7f0a0826

    .line 116
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_2

    .line 122
    const v2, 0x7f0a0164

    .line 125
    invoke-static {v5, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 128
    move-result-object v6

    .line 129
    move-object/from16 v16, v6

    .line 131
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 133
    if-eqz v16, :cond_0

    .line 135
    const v2, 0x7f0a017c

    .line 138
    invoke-static {v5, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 141
    move-result-object v6

    .line 142
    move-object/from16 v17, v6

    .line 144
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 146
    if-eqz v17, :cond_0

    .line 148
    invoke-static {v5, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v18, v2

    .line 154
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 156
    if-eqz v18, :cond_1

    .line 158
    new-instance v14, Lmp3;

    .line 160
    move-object v15, v5

    .line 161
    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    .line 163
    const/16 v19, 0x8

    .line 165
    invoke-direct/range {v14 .. v19}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 168
    new-instance v5, Lakf;

    .line 170
    move-object v6, v0

    .line 171
    check-cast v6, Landroid/widget/FrameLayout;

    .line 173
    invoke-direct/range {v5 .. v14}, Lakf;-><init>(Landroid/widget/FrameLayout;Lhr5;Ltd;Lty6;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/card/MaterialCardView;Lmp3;)V

    .line 176
    move-object v3, v5

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move v1, v2

    .line 179
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    move v1, v2

    .line 196
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 211
    :goto_0
    return-object v3

    .line 212
    :pswitch_0
    move-object/from16 v1, p1

    .line 214
    check-cast v1, Lrb8;

    .line 216
    sget-object v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v2, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->d1:Lkq5;

    .line 223
    iget-object v3, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c1:Lc88;

    .line 225
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    move-object v4, v3

    .line 230
    check-cast v4, Lrm7;

    .line 232
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 235
    move-result-object v5

    .line 236
    iget-object v6, v1, Lrb8;->a:Ljava/lang/String;

    .line 238
    const/4 v9, 0x0

    .line 239
    const/16 v10, 0x3c

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static/range {v4 .. v10}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
