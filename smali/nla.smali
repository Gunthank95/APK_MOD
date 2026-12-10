.class public final synthetic Lnla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnla;->d:I

    .line 3
    iput-object p1, p0, Lnla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnla;->d:I

    .line 3
    const-string v1, "Missing required view with ID: "

    .line 5
    iget-object p0, p0, Lnla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 7
    const/4 v2, 0x0

    .line 8
    check-cast p1, La67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p2, Lpja;

    .line 15
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    const v3, 0x7f0a0414

    .line 34
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_3

    .line 40
    const v3, 0x7f0a0567

    .line 43
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3

    .line 49
    const v3, 0x7f0a0678

    .line 52
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const v3, 0x7f0a0763

    .line 63
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    if-eqz v7, :cond_3

    .line 71
    new-instance p1, Lx15;

    .line 73
    const/16 v1, 0x12

    .line 75
    invoke-direct {p1, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object p0, p2, Lpja;->b:Lwia;

    .line 83
    iget-boolean p1, p0, Lwia;->h:Z

    .line 85
    if-eqz p1, :cond_0

    .line 87
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 92
    :goto_0
    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    .line 95
    iget-object p2, p0, Lwia;->c:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lwia;->f:Lvma;

    .line 99
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v7, p1}, Landroid/view/View;->setAlpha(F)V

    .line 105
    iget p0, p0, Lwia;->d:I

    .line 107
    if-gtz p0, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance p1, Lql9;

    .line 112
    invoke-direct {p1}, Lql9;-><init>()V

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    move-result p2

    .line 127
    const/16 v1, 0x270f

    .line 129
    if-gt p0, v1, :cond_2

    .line 131
    invoke-virtual {p1, p2}, Lql9;->d(I)Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p1, v1}, Lql9;->d(I)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    const-string p1, "+"

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object p0, v0, Lvma;->a:Ljava/lang/String;

    .line 151
    invoke-static {v4, p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->d0(Landroid/view/View;Ljava/lang/String;)V

    .line 154
    iget-object p0, v0, Lvma;->b:Ljava/lang/String;

    .line 156
    invoke-static {v5, p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->d0(Landroid/view/View;Ljava/lang/String;)V

    .line 159
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 177
    :goto_2
    return-object v2

    .line 178
    :pswitch_0
    check-cast p2, Loja;

    .line 180
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const v0, 0x7f0a01b3

    .line 196
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 202
    if-eqz v3, :cond_8

    .line 204
    const v0, 0x7f0a01cf

    .line 207
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 213
    if-eqz v4, :cond_8

    .line 215
    const v0, 0x7f0a01d4

    .line 218
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 224
    if-eqz v5, :cond_8

    .line 226
    const v0, 0x7f0a07aa

    .line 229
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 235
    if-eqz v6, :cond_8

    .line 237
    check-cast p1, Landroid/widget/LinearLayout;

    .line 239
    iget-object p1, p2, Loja;->b:Ljava/lang/String;

    .line 241
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-boolean p1, p2, Loja;->c:Z

    .line 246
    if-eqz p1, :cond_4

    .line 248
    const p1, 0x7f080230

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    const p1, 0x7f08022f

    .line 255
    :goto_3
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 258
    new-instance p1, Lola;

    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-direct {p1, p0, p2, v0}, Lola;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;Loja;I)V

    .line 264
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    new-instance p1, Lola;

    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-direct {p1, p0, p2, v1}, Lola;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;Loja;I)V

    .line 273
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    iget-object p1, p2, Loja;->a:Ln27;

    .line 278
    sget-object p2, Ln27;->ORDERS:Ln27;

    .line 280
    if-ne p1, p2, :cond_5

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v1, v0

    .line 284
    :goto_4
    if-eqz v1, :cond_6

    .line 286
    goto :goto_5

    .line 287
    :cond_6
    const/16 v0, 0x8

    .line 289
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 292
    if-eqz v1, :cond_7

    .line 294
    new-instance p1, Lmla;

    .line 296
    const/4 p2, 0x2

    .line 297
    invoke-direct {p1, p0, p2}, Lmla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    .line 300
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 321
    :goto_6
    return-object v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
