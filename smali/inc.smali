.class public final synthetic Linc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Linc;->d:I

    .line 3
    iput-object p1, p0, Linc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Linc;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Linc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, La67;

    .line 11
    check-cast p2, Lc5b;

    .line 13
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p1}, Ldr7;->c(Landroid/view/View;)Ldr7;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Ldr7;->h:Ljava/lang/Object;

    .line 32
    check-cast v1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 34
    iget-object v2, p2, Lc5b;->a:Ly4b;

    .line 36
    iget-object v3, v2, Ly4b;->c:Lx4b;

    .line 38
    instance-of v3, v3, Lw4b;

    .line 40
    invoke-static {v0, p2}, Lm33;->c(Ldr7;Lc5b;)V

    .line 43
    iget-object v4, v0, Ldr7;->f:Landroid/view/View;

    .line 45
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x8

    .line 50
    if-nez v3, :cond_0

    .line 52
    move v7, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v6

    .line 55
    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v7, v2, Ly4b;->c:Lx4b;

    .line 60
    invoke-static {v7}, Lm33;->a(Lx4b;)I

    .line 63
    move-result v7

    .line 64
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 67
    iget-object v4, v0, Ldr7;->c:Landroid/view/View;

    .line 69
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 71
    if-eqz v3, :cond_1

    .line 73
    const v2, 0x7f140494

    .line 76
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v2, v2, Ly4b;->b:Ljava/lang/String;

    .line 83
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 89
    move-result-object v7

    .line 90
    iget-object v7, v7, Ll5f;->d:Lk1f;

    .line 92
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lbpc;

    .line 98
    iget-object v7, v7, Lbpc;->g:Lx68;

    .line 100
    invoke-static {v2, v7}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, v0, Ldr7;->b:Landroid/view/View;

    .line 109
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    if-eqz v3, :cond_2

    .line 113
    move v2, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v2, v6

    .line 116
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    if-eqz v3, :cond_3

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v6, v5

    .line 123
    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-boolean v0, p2, Lc5b;->b:Z

    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 131
    new-instance v0, Lmhb;

    .line 133
    const/16 v2, 0xa

    .line 135
    invoke-direct {v0, v2, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    new-instance v0, Lknc;

    .line 143
    invoke-direct {v0, v5, p0, p2, v3}, Lknc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    return-object p0

    .line 152
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 154
    check-cast p2, Landroid/os/Bundle;

    .line 156
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const-string p1, "organization_id"

    .line 171
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_4

    .line 185
    move-object v1, v0

    .line 186
    :cond_4
    if-eqz v1, :cond_5

    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 191
    move-result-wide p1

    .line 192
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 195
    move-result-object p0

    .line 196
    new-instance v0, Lxmc;

    .line 198
    invoke-direct {v0, p1, p2}, Lxmc;-><init>(J)V

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 206
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    return-object p0

    .line 212
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 214
    check-cast p2, Landroid/os/Bundle;

    .line 216
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    const-string p1, "payment_method_id"

    .line 226
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 229
    move-result-wide v2

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object v0, v1

    .line 242
    :goto_4
    const-string p1, "payment_method_code"

    .line 244
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_d

    .line 250
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 253
    move-result v3

    .line 254
    const v4, -0x6a8e4ccd

    .line 257
    if-eq v3, v4, :cond_b

    .line 259
    const v4, -0x142d42a1

    .line 262
    if-eq v3, v4, :cond_9

    .line 264
    const v4, -0x79b30ac

    .line 267
    if-eq v3, v4, :cond_7

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    const-string v3, "new_bank_card"

    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_8

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    sget-object v2, Lu4b;->a:Lu4b;

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    const-string v3, "show_all"

    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_a

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    sget-object v2, Lw4b;->a:Lw4b;

    .line 293
    goto :goto_6

    .line 294
    :cond_b
    const-string v3, "bank_card"

    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_c

    .line 302
    goto :goto_5

    .line 303
    :cond_c
    sget-object v2, Lt4b;->a:Lt4b;

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    :goto_5
    new-instance v3, Lv4b;

    .line 308
    if-nez v2, :cond_e

    .line 310
    const-string v2, ""

    .line 312
    :cond_e
    invoke-direct {v3, v2}, Lv4b;-><init>(Ljava/lang/String;)V

    .line 315
    move-object v2, v3

    .line 316
    :goto_6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_f

    .line 322
    move-object v1, v2

    .line 323
    :cond_f
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Lanc;

    .line 329
    invoke-direct {p1, v0, v1}, Lanc;-><init>(Ljava/lang/Long;Lx4b;)V

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 337
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
