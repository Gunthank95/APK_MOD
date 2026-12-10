.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lx15;->d:I

    iput-object p2, p0, Lx15;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx15;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;Lcom/feature/permission_wizard/Permission;La67;)V
    .locals 0

    .line 1
    const/16 p3, 0x18

    .line 3
    iput p3, p0, Lx15;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lx15;->e:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lx15;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lx15;->d:I

    .line 3
    const/16 v1, 0x1388

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lx15;->i:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lx15;->e:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 17
    check-cast v5, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 19
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lygb;

    .line 27
    invoke-direct {p1, v5}, Lygb;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 35
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 41
    iget-object p1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Z0:Lqdf;

    .line 43
    check-cast v5, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 45
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 47
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 49
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Q0:Lid;

    .line 51
    iget-object v2, v5, Lcom/taxsee/remote/dto/PhotoResponse;->u0:Ljava/lang/String;

    .line 53
    const-string v6, "INREVIEW"

    .line 55
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 61
    iget-object p1, v5, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 63
    invoke-static {p0, p1, v3, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 69
    iget-object v2, v5, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 71
    if-nez v2, :cond_1

    .line 73
    const-string v2, ""

    .line 75
    :cond_1
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 84
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result p1

    .line 94
    invoke-static {p0, v5, v3, p1, v4}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/PhotoResponse;->k()Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 108
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/PhotoResponse;->b()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 114
    sget-object v3, Lsfb;->a:Lsfb;

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/PhotoResponse;->g()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 123
    sget-object v3, Ltfb;->a:Ltfb;

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 132
    sget-object v3, Lufb;->a:Lufb;

    .line 134
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    invoke-static {p0, v5, v3, p1, v4}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iput-object v5, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->d1:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 154
    sget-object p1, Lefb;->y1:Lz2d;

    .line 156
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {p0, v5}, Lz2d;->l(Lmt5;Lcom/taxsee/remote/dto/PhotoResponse;)V

    .line 169
    :goto_1
    return-void

    .line 170
    :pswitch_1
    check-cast p0, Lefb;

    .line 172
    check-cast v5, Lvfb;

    .line 174
    iget-object p1, p0, Lefb;->v1:Ldfb;

    .line 176
    if-eqz p1, :cond_7

    .line 178
    invoke-interface {p1, v5}, Ldfb;->k(Lvfb;)V

    .line 181
    :cond_7
    invoke-virtual {p0}, Lip0;->g0()V

    .line 184
    return-void

    .line 185
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 187
    check-cast v5, Lldb;

    .line 189
    sget-object p1, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 191
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Lvbb;

    .line 197
    invoke-direct {p1, v5}, Lvbb;-><init>(Lldb;)V

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 205
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    return-void

    .line 209
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 211
    check-cast v5, Lq8b;

    .line 213
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_8

    .line 225
    invoke-static {p1, v4}, Lb0d;->b(Landroid/view/View;Z)V

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 231
    :cond_8
    iget-object p1, v5, Lq8b;->a:Ljava/lang/String;

    .line 233
    const-string v0, "sex"

    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 241
    new-instance p1, Lr6;

    .line 243
    const v0, 0x7f0a004c

    .line 246
    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    .line 249
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    const-string v0, "birthday"

    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_b

    .line 261
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 264
    move-result-object p1

    .line 265
    const/16 v0, -0x12

    .line 267
    invoke-virtual {p1, v4, v0}, Landroid/icu/util/Calendar;->add(II)V

    .line 270
    invoke-virtual {p1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 273
    move-result-wide v9

    .line 274
    iget-object p1, v5, Lq8b;->c:Ljava/lang/String;

    .line 276
    invoke-static {p1}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_a

    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 285
    move-result-wide v0

    .line 286
    :goto_2
    move-wide v7, v0

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    const-wide/16 v0, 0x0

    .line 290
    goto :goto_2

    .line 291
    :goto_3
    iget-object p1, v5, Lq8b;->a:Ljava/lang/String;

    .line 293
    invoke-static {p1}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e0(Ljava/lang/String;)I

    .line 296
    move-result p1

    .line 297
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    new-instance v6, Ll8b;

    .line 306
    invoke-direct/range {v6 .. v11}, Ll8b;-><init>(JJLjava/lang/String;)V

    .line 309
    invoke-static {p0, v6}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 312
    :cond_b
    :goto_4
    return-void

    .line 313
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 315
    check-cast v5, Lcom/feature/permission_wizard/Permission;

    .line 317
    iget-object p1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->U0:Lmj9;

    .line 319
    sget-object v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 321
    aget-object v0, v0, v4

    .line 323
    invoke-virtual {p1, v0, v5}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 326
    instance-of p1, v5, Lcom/feature/permission_wizard/Permission$System;

    .line 328
    if-eqz p1, :cond_c

    .line 330
    invoke-virtual {p0, v5}, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->P(Lcom/feature/permission_wizard/Permission;)V

    .line 333
    goto/16 :goto_6

    .line 335
    :cond_c
    invoke-virtual {v5}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    const-string v0, "\\_permission_checked"

    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v6

    .line 348
    const-string v0, "Preferences"

    .line 350
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-interface {v7, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 360
    move-result v0

    .line 361
    invoke-static {p0, p1}, Legi;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 364
    move-result p1

    .line 365
    if-eqz v0, :cond_d

    .line 367
    if-eqz p1, :cond_d

    .line 369
    invoke-virtual {p0, v5}, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->P(Lcom/feature/permission_wizard/Permission;)V

    .line 372
    goto :goto_6

    .line 373
    :cond_d
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 375
    iget-object p1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->V0:Lid;

    .line 377
    invoke-virtual {v5}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    .line 384
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    goto :goto_5

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object p1, v0

    .line 389
    sget-object v0, Lvvc;->e:Ltvc;

    .line 391
    new-instance v0, Luvc;

    .line 393
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 396
    move-object p1, v0

    .line 397
    :goto_5
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_e

    .line 403
    const v0, 0x7f140083

    .line 406
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    invoke-static {p0, v0, v3, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 413
    :cond_e
    instance-of v0, p1, Luvc;

    .line 415
    if-nez v0, :cond_10

    .line 417
    check-cast p1, Lkotlin/Unit;

    .line 419
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 422
    move-result-object p1

    .line 423
    if-eqz p1, :cond_f

    .line 425
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_f

    .line 431
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 434
    :cond_f
    iget-object p0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Q0:Lc88;

    .line 436
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Ljm;

    .line 442
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v5}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    const-string v1, "type"

    .line 455
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    const-string v0, "path"

    .line 460
    const-string v1, "0"

    .line 462
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    const-string v0, "bRequestAccess"

    .line 467
    invoke-virtual {p0, v0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 470
    :cond_10
    :goto_6
    return-void

    .line 471
    :pswitch_5
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 473
    check-cast v5, Ldoa;

    .line 475
    sget-object p1, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 477
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 480
    move-result-object p0

    .line 481
    new-instance p1, Lw2b;

    .line 483
    iget-object v0, v5, Ldoa;->a:Laja;

    .line 485
    invoke-direct {p1, v0}, Lw2b;-><init>(Laja;)V

    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 493
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    return-void

    .line 497
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

    .line 499
    check-cast v5, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 501
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 503
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 506
    move-result-object p1

    .line 507
    iget-wide v0, v5, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 509
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Lkotlin/Pair;

    .line 515
    const-string v2, "organization_id"

    .line 517
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 527
    move-result-object v0

    .line 528
    const-string v1, "replenish_organization_picker_result"

    .line 530
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 533
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0}, Lx99;->f()Z

    .line 540
    return-void

    .line 541
    :pswitch_7
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 543
    check-cast v5, Ljra;

    .line 545
    sget-object p1, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 547
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b0()Ll5f;

    .line 550
    move-result-object p0

    .line 551
    new-instance p1, Lwra;

    .line 553
    invoke-direct {p1, v5}, Lwra;-><init>(Ljra;)V

    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 561
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    return-void

    .line 565
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 567
    check-cast v5, Lnqa;

    .line 569
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    return-void

    .line 573
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 575
    check-cast v5, Lbsa;

    .line 577
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    return-void

    .line 581
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 583
    check-cast v5, Lpja;

    .line 585
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 587
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 590
    move-result-object p0

    .line 591
    new-instance p1, Lala;

    .line 593
    invoke-direct {p1, v5}, Lala;-><init>(Lpja;)V

    .line 596
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 601
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    return-void

    .line 605
    :pswitch_b
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 607
    check-cast v5, Lhfa;

    .line 609
    sget-object p1, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 611
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->u1:Lkvg;

    .line 613
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Lfha;

    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    new-instance p1, Leha;

    .line 624
    invoke-direct {p1, v5, p0, v3}, Leha;-><init>(Lhfa;Lfha;Lgz2;)V

    .line 627
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 630
    return-void

    .line 631
    :pswitch_c
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 633
    check-cast v5, Lcom/feature/notifications/NotificationsActivity;

    .line 635
    sget p1, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 637
    invoke-virtual {v5}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 640
    move-result-object p1

    .line 641
    iget-object p1, p1, Luk9;->j:Lg79;

    .line 643
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 646
    move-result-object p1

    .line 647
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    move-result p1

    .line 653
    if-eqz p1, :cond_11

    .line 655
    invoke-virtual {p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 658
    move-result p1

    .line 659
    xor-int/2addr p1, v4

    .line 660
    invoke-virtual {p0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 663
    :cond_11
    return-void

    .line 664
    :pswitch_d
    check-cast p0, Lgx8;

    .line 666
    check-cast v5, Ltle;

    .line 668
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 670
    if-eqz p0, :cond_12

    .line 672
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 675
    invoke-virtual {p0, p1}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    :cond_12
    return-void

    .line 679
    :pswitch_e
    check-cast p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 681
    check-cast v5, Ljvf;

    .line 683
    sget-object p1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 685
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 688
    move-result-object p0

    .line 689
    new-instance p1, Lun8;

    .line 691
    iget-object v0, v5, Ljvf;->a:Lsob;

    .line 693
    iget-boolean v1, v5, Ljvf;->b:Z

    .line 695
    invoke-direct {p1, v0, v1}, Lun8;-><init>(Lsob;Z)V

    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 703
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    return-void

    .line 707
    :pswitch_f
    check-cast p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 709
    check-cast v5, Lule;

    .line 711
    sget-object p1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 713
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 716
    move-result-object p0

    .line 717
    new-instance p1, Lqn8;

    .line 719
    iget-object v0, v5, Lule;->a:Lsob;

    .line 721
    iget-object v1, v5, Lule;->b:Ljava/lang/Object;

    .line 723
    invoke-direct {p1, v0, v1}, Lqn8;-><init>(Lsob;Ljava/lang/Object;)V

    .line 726
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 731
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    return-void

    .line 735
    :pswitch_10
    check-cast p0, Lnd2;

    .line 737
    check-cast v5, Lax7;

    .line 739
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 741
    if-eqz p1, :cond_13

    .line 743
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 745
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 748
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    :cond_13
    return-void

    .line 752
    :pswitch_11
    check-cast p0, Ly4j;

    .line 754
    check-cast v5, La67;

    .line 756
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 758
    check-cast p0, Leoc;

    .line 760
    iget-object p1, v5, Lmbc;->a:Landroid/view/View;

    .line 762
    invoke-virtual {v5}, Lmbc;->b()I

    .line 765
    move-result v0

    .line 766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 773
    invoke-virtual {p0, p1}, Leoc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    return-void

    .line 777
    :pswitch_12
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    .line 779
    check-cast v5, Lmk7;

    .line 781
    sget-object p1, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    .line 783
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->b0()Ll5f;

    .line 786
    move-result-object p0

    .line 787
    new-instance p1, Lel7;

    .line 789
    invoke-direct {p1, v5}, Lel7;-><init>(Lmk7;)V

    .line 792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 797
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    return-void

    .line 801
    :pswitch_13
    check-cast p0, Lnf7;

    .line 803
    check-cast v5, Lef7;

    .line 805
    sget-object p1, Lef7;->w1:Lw59;

    .line 807
    invoke-virtual {v5}, Lef7;->k0()Lss5;

    .line 810
    move-result-object p1

    .line 811
    iget-object p1, p1, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 813
    invoke-virtual {p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 816
    move-result-object p1

    .line 817
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    new-instance v0, Lhg3;

    .line 822
    const/4 v1, 0x6

    .line 823
    invoke-direct {v0, p1, p0, v3, v1}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 826
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 829
    return-void

    .line 830
    :pswitch_14
    check-cast p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 832
    check-cast v5, Le56;

    .line 834
    sget-object p1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 836
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 839
    move-result-object p0

    .line 840
    new-instance p1, Lt46;

    .line 842
    iget-object v0, v5, Le56;->d:Lh26;

    .line 844
    invoke-direct {p1, v0}, Lt46;-><init>(Lh26;)V

    .line 847
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 852
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    return-void

    .line 856
    :pswitch_15
    check-cast p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 858
    check-cast v5, Lu06;

    .line 860
    sget-object p1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 862
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 865
    move-result-object p0

    .line 866
    new-instance p1, Lv46;

    .line 868
    invoke-direct {p1, v5}, Lv46;-><init>(Lu06;)V

    .line 871
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 876
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    return-void

    .line 880
    :pswitch_16
    check-cast p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 882
    check-cast v5, Lby5;

    .line 884
    sget-object p1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 886
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 889
    move-result-object p0

    .line 890
    new-instance p1, Ly16;

    .line 892
    invoke-direct {p1, v5}, Ly16;-><init>(Lby5;)V

    .line 895
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 900
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    return-void

    .line 904
    :pswitch_17
    check-cast p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 906
    check-cast v5, Lp36;

    .line 908
    sget-object p1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 910
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 913
    move-result-object p0

    .line 914
    new-instance p1, La26;

    .line 916
    invoke-direct {p1, v5}, La26;-><init>(Lp36;)V

    .line 919
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 924
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    return-void

    .line 928
    :pswitch_18
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 930
    check-cast v5, Lf40;

    .line 932
    invoke-static {p0, v5}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->a(Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;Lf40;)V

    .line 935
    return-void

    .line 936
    :pswitch_19
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 938
    check-cast v5, Lua5;

    .line 940
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 942
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 945
    move-result-object p0

    .line 946
    new-instance p1, Lhc5;

    .line 948
    iget-object v0, v5, Lua5;->a:Ljava/util/List;

    .line 950
    invoke-direct {p1, v0}, Lhc5;-><init>(Ljava/util/List;)V

    .line 953
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 958
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    return-void

    .line 962
    :pswitch_1a
    check-cast p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 964
    check-cast v5, Lr55;

    .line 966
    sget-object p1, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 968
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->n0()Ll5f;

    .line 971
    move-result-object p0

    .line 972
    new-instance p1, Lc65;

    .line 974
    invoke-direct {p1, v5}, Lc65;-><init>(Lr55;)V

    .line 977
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 982
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    return-void

    .line 986
    :pswitch_1b
    check-cast p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 988
    check-cast v5, Ll45;

    .line 990
    sget-object p1, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 992
    iget-object p1, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->b1:Lmdf;

    .line 994
    sget-object v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 996
    aget-object v0, v0, v2

    .line 998
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    move-result-object p0

    .line 1002
    check-cast p0, Ll5f;

    .line 1004
    new-instance p1, Lw45;

    .line 1006
    invoke-direct {p1, v5}, Lw45;-><init>(Ll45;)V

    .line 1009
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1014
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    return-void

    .line 1018
    :pswitch_1c
    check-cast p0, Ly15;

    .line 1020
    check-cast v5, La15;

    .line 1022
    iget-object p1, p0, Ly15;->e1:Lmdf;

    .line 1024
    sget-object v0, Ly15;->i1:[Lgw7;

    .line 1026
    aget-object v0, v0, v2

    .line 1028
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    move-result-object p0

    .line 1032
    check-cast p0, Ll5f;

    .line 1034
    new-instance p1, Lp15;

    .line 1036
    invoke-direct {p1, v5}, Lp15;-><init>(La15;)V

    .line 1039
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1044
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    return-void

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
