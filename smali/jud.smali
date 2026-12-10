.class public final synthetic Ljud;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

.field public final synthetic i:Lwt8;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;Lwt8;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljud;->d:I

    .line 3
    iput-object p1, p0, Ljud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 5
    iput-object p2, p0, Ljud;->i:Lwt8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljud;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljud;->i:Lwt8;

    .line 6
    iget-object p0, p0, Ljud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lrud;

    .line 14
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v0, p1, Loud;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    check-cast p1, Loud;

    .line 29
    iget-object p1, p1, Loud;->a:Ljava/lang/Exception;

    .line 31
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    instance-of v0, p1, Lpud;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    check-cast p1, Lpud;

    .line 46
    iget-object p1, p1, Lpud;->a:Ljava/lang/String;

    .line 48
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lmud;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    check-cast p1, Lmud;

    .line 59
    iget-wide v0, p1, Lmud;->a:J

    .line 61
    new-instance p1, Lkud;

    .line 63
    invoke-direct {p1, v0, v1}, Lkud;-><init>(J)V

    .line 66
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_2
    instance-of v0, p1, Llud;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    new-instance p1, Lr6;

    .line 77
    const v0, 0x7f0a048f

    .line 80
    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    .line 83
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v0, p1, Lqud;

    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v0, :cond_6

    .line 92
    iget-object p0, v2, Lwt8;->i:Ljava/lang/Object;

    .line 94
    check-cast p0, Loy8;

    .line 96
    invoke-virtual {p0}, Loy8;->b()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object p1, p0, Loy8;->f:Landroid/view/View;

    .line 105
    if-eqz p1, :cond_5

    .line 107
    invoke-virtual {p0, v1, v1, v1, v1}, Loy8;->d(IIZZ)V

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 113
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    instance-of p1, p1, Lnud;

    .line 119
    if-eqz p1, :cond_7

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lmmf;

    .line 127
    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 130
    const v1, 0x7f140055

    .line 133
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    .line 139
    const v1, 0x7f140174

    .line 142
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    .line 148
    const/high16 v1, 0x7f140000

    .line 150
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    .line 156
    new-instance v1, Lhud;

    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-direct {v1, p0, v2}, Lhud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 162
    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 164
    const v1, 0x7f140042

    .line 167
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    .line 173
    new-instance p1, Lhud;

    .line 175
    invoke-direct {p1, p0, v3}, Lhud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 178
    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 180
    invoke-virtual {v0, v3}, Lmmf;->f(Z)V

    .line 183
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 189
    :goto_1
    return-object v4

    .line 190
    :pswitch_0
    check-cast p1, Lsud;

    .line 192
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v0, p1, Lsud;->a:Lt68;

    .line 199
    iget-object v4, v0, Lt68;->a:Ljava/lang/Object;

    .line 201
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 208
    move-result-object v5

    .line 209
    const v6, 0x7f0a0091

    .line 212
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_c

    .line 218
    move-object v6, v4

    .line 219
    check-cast v6, Ljava/util/List;

    .line 221
    if-nez v6, :cond_8

    .line 223
    sget-object v6, Lpe4;->d:Lpe4;

    .line 225
    :cond_8
    if-eqz v6, :cond_a

    .line 227
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_a

    .line 233
    :cond_9
    move v6, v3

    .line 234
    goto :goto_2

    .line 235
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v6

    .line 239
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_9

    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Llqd;

    .line 251
    iget-object v7, v7, Llqd;->f:Ljava/util/ArrayList;

    .line 253
    invoke-static {v7}, Ly9i;->b(Ljava/util/List;)Z

    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_b

    .line 259
    move v6, v1

    .line 260
    :goto_2
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 263
    :cond_c
    iget-object v2, v2, Lwt8;->d:Ljava/lang/Object;

    .line 265
    check-cast v2, Lqw8;

    .line 267
    const v5, 0x7f0a00b2

    .line 270
    invoke-virtual {v2, v5}, Lqw8;->findItem(I)Landroid/view/MenuItem;

    .line 273
    move-result-object v2

    .line 274
    iget-object p1, p1, Lsud;->b:Lt68;

    .line 276
    move-object v5, v4

    .line 277
    check-cast v5, Ljava/util/List;

    .line 279
    if-nez v5, :cond_d

    .line 281
    sget-object v5, Lpe4;->d:Lpe4;

    .line 283
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 286
    move-result v5

    .line 287
    if-le v5, v3, :cond_e

    .line 289
    goto :goto_3

    .line 290
    :cond_e
    move v3, v1

    .line 291
    :goto_3
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 294
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->a0()Ljv5;

    .line 297
    move-result-object v2

    .line 298
    iget-object v2, v2, Ljv5;->a:Landroid/widget/LinearLayout;

    .line 300
    const v3, 0x7f0a0537

    .line 303
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 312
    iget-object v3, v0, Lt68;->b:Ls68;

    .line 314
    instance-of v3, v3, Lr68;

    .line 316
    if-nez v3, :cond_10

    .line 318
    iget-object v3, p1, Lt68;->b:Ls68;

    .line 320
    instance-of v3, v3, Lr68;

    .line 322
    if-eqz v3, :cond_f

    .line 324
    goto :goto_4

    .line 325
    :cond_f
    const/16 v1, 0x8

    .line 327
    :cond_10
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget-object v1, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->d1:Lzd;

    .line 332
    check-cast v4, Ljava/util/List;

    .line 334
    invoke-virtual {v1, v4}, Ldc8;->o(Ljava/util/List;)V

    .line 337
    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_11

    .line 343
    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 346
    move-result-object v0

    .line 347
    :cond_11
    if-eqz v0, :cond_12

    .line 349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 356
    move-result-object p1

    .line 357
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 369
    sget-object p1, Lcud;->a:Lcud;

    .line 371
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    return-object p0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
