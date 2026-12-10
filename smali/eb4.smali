.class public final synthetic Leb4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Leb4;->d:I

    iput-object p2, p0, Leb4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 3
    iput p2, p0, Leb4;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Leb4;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljr8;

    .line 5
    iget-object v0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lpb1;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Ljr8;->p()V

    .line 14
    iget-object v0, p0, Ljr8;->e:Ljava/lang/Object;

    .line 16
    check-cast v0, Laa8;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/util/HashSet;

    .line 25
    iget-object v1, v0, Laa8;->a:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    if-nez p0, :cond_0

    .line 30
    :try_start_0
    iget-object p0, v0, Laa8;->b:Ljava/util/HashMap;

    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lue0;

    .line 55
    iget-object v3, v0, Laa8;->b:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-object v3, v0, Laa8;->b:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lw98;

    .line 71
    invoke-virtual {v0, v2}, Laa8;->k(Lw98;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_3
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltf;

    .line 5
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Ltf;->i:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ltf;->t:Ljava/lang/Object;

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v4, p0, Ltf;->w:Ljava/lang/Object;

    .line 29
    check-cast v4, Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v5, p0, Ltf;->v:Ljava/lang/Object;

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Leb4;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lh9c;

    .line 14
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 16
    check-cast p0, Lyq2;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfbf;

    .line 40
    invoke-virtual {v0}, Lfbf;->b()V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 47
    check-cast p0, Ldp0;

    .line 49
    iput-boolean v4, p0, Ldp0;->c:Z

    .line 51
    iget-object v0, p0, Ldp0;->e:Ljava/lang/Object;

    .line 53
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 55
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lxug;

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v1}, Lxug;->f()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 65
    iget v0, p0, Ldp0;->b:I

    .line 67
    invoke-virtual {p0, v0}, Ldp0;->b(I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 73
    if-ne v1, v2, :cond_2

    .line 75
    iget p0, p0, Ldp0;->b:I

    .line 77
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 80
    :cond_2
    :goto_1
    return-void

    .line 81
    :pswitch_1
    invoke-direct {p0}, Leb4;->c()V

    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 87
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 89
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 91
    invoke-static {p0}, Ljci;->a(Lip0;)V

    .line 94
    return-void

    .line 95
    :pswitch_3
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 97
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 99
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 101
    invoke-static {p0}, Lmci;->b(Lip0;)V

    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 107
    check-cast p0, Lsd7;

    .line 109
    invoke-interface {p0}, Lsd7;->f()V

    .line 112
    return-void

    .line 113
    :pswitch_5
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 115
    check-cast p0, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 117
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->n()V

    .line 120
    return-void

    .line 121
    :pswitch_6
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 123
    check-cast p0, Lkub;

    .line 125
    iget-object v0, p0, Lkub;->w:Lna8;

    .line 127
    iget v2, p0, Lkub;->e:I

    .line 129
    if-nez v2, :cond_3

    .line 131
    iput-boolean v1, p0, Lkub;->i:Z

    .line 133
    sget-object v2, Lr98;->ON_PAUSE:Lr98;

    .line 135
    invoke-virtual {v0, v2}, Lna8;->f(Lr98;)V

    .line 138
    :cond_3
    iget v2, p0, Lkub;->d:I

    .line 140
    if-nez v2, :cond_4

    .line 142
    iget-boolean v2, p0, Lkub;->i:Z

    .line 144
    if-eqz v2, :cond_4

    .line 146
    sget-object v2, Lr98;->ON_STOP:Lr98;

    .line 148
    invoke-virtual {v0, v2}, Lna8;->f(Lr98;)V

    .line 151
    iput-boolean v1, p0, Lkub;->t:Z

    .line 153
    :cond_4
    return-void

    .line 154
    :pswitch_7
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 156
    check-cast p0, Lpqb;

    .line 158
    invoke-virtual {p0}, Ldpg;->q()V

    .line 161
    return-void

    .line 162
    :pswitch_8
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 164
    check-cast p0, Lgmb;

    .line 166
    sget-object v0, Lgmb;->u1:Lsb2;

    .line 168
    invoke-static {p0}, Ljci;->a(Lip0;)V

    .line 171
    return-void

    .line 172
    :pswitch_9
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 174
    check-cast p0, Landroid/widget/PopupWindow;

    .line 176
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 178
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 181
    return-void

    .line 182
    :pswitch_a
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 184
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 186
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 188
    if-eqz p0, :cond_5

    .line 190
    iget-object p0, p0, Luc;->k:Landroid/view/View;

    .line 192
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 197
    return-void

    .line 198
    :cond_5
    const-string p0, "binding"

    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 203
    throw v3

    .line 204
    :pswitch_b
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 206
    check-cast p0, Lefb;

    .line 208
    sget-object v0, Lefb;->y1:Lz2d;

    .line 210
    invoke-static {p0}, Lmci;->b(Lip0;)V

    .line 213
    return-void

    .line 214
    :pswitch_c
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 216
    check-cast p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 218
    const-string v0, "binding"

    .line 220
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    .line 222
    if-eqz v1, :cond_7

    .line 224
    iget-object v1, v1, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 229
    move-result v1

    .line 230
    const/16 v2, 0x1e

    .line 232
    invoke-static {p0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v1

    .line 237
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    .line 239
    if-eqz v1, :cond_6

    .line 241
    iget-object v0, v1, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    const/4 v1, 0x4

    .line 244
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 247
    move-result p0

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 259
    return-void

    .line 260
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 263
    throw v3

    .line 264
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 267
    throw v3

    .line 268
    :pswitch_d
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 270
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 272
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 274
    invoke-static {p0}, Lmci;->b(Lip0;)V

    .line 277
    return-void

    .line 278
    :pswitch_e
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 280
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 282
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 284
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 290
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 292
    check-cast v0, Landroid/widget/LinearLayout;

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 297
    move-result v0

    .line 298
    invoke-virtual {p0, v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->h0(I)V

    .line 301
    return-void

    .line 302
    :pswitch_f
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 304
    check-cast p0, Lcom/feature/notifications/NotificationsActivity;

    .line 306
    iget-boolean v0, p0, Lcom/feature/notifications/NotificationsActivity;->W0:Z

    .line 308
    if-eqz v0, :cond_8

    .line 310
    iput-boolean v4, p0, Lcom/feature/notifications/NotificationsActivity;->W0:Z

    .line 312
    iget-object p0, p0, Lcom/feature/notifications/NotificationsActivity;->T0:Landroidx/recyclerview/widget/b;

    .line 314
    if-eqz p0, :cond_8

    .line 316
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/b;->D0(I)V

    .line 319
    :cond_8
    return-void

    .line 320
    :pswitch_10
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 322
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 324
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->F1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 326
    if-eqz v0, :cond_9

    .line 328
    const v3, 0x3f266666    # 0.65f

    .line 331
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(F)V

    .line 334
    :cond_9
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 336
    if-eqz v0, :cond_a

    .line 338
    const/4 v3, 0x6

    .line 339
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 342
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 344
    if-nez v0, :cond_b

    .line 346
    goto :goto_2

    .line 347
    :cond_b
    new-array v0, v2, [I

    .line 349
    new-array v2, v2, [I

    .line 351
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 354
    move-result-object v3

    .line 355
    iget-object v3, v3, Lwt5;->l:Lhr5;

    .line 357
    iget-object v3, v3, Lhr5;->f:Landroid/view/View;

    .line 359
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 361
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 364
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 367
    move-result-object v3

    .line 368
    iget-object v3, v3, Lwt5;->l:Lhr5;

    .line 370
    iget-object v3, v3, Lhr5;->e:Ljava/lang/Object;

    .line 372
    check-cast v3, Lp78;

    .line 374
    iget-object v3, v3, Lp78;->f:Ljava/lang/Object;

    .line 376
    check-cast v3, Landroid/widget/LinearLayout;

    .line 378
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 381
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 383
    if-eqz p0, :cond_c

    .line 385
    aget v2, v2, v1

    .line 387
    aget v0, v0, v1

    .line 389
    sub-int/2addr v2, v0

    .line 390
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 393
    move-result v0

    .line 394
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 397
    :cond_c
    :goto_2
    return-void

    .line 398
    :pswitch_11
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 400
    check-cast p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 402
    invoke-static {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a(Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    .line 405
    return-void

    .line 406
    :pswitch_12
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 408
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 410
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 413
    return-void

    .line 414
    :pswitch_13
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 416
    check-cast p0, Lcom/taxsee/map/TaxseeMapView;

    .line 418
    new-instance v0, Lorg/maplibre/android/maps/h;

    .line 420
    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/h;-><init>(Lcom/taxsee/map/TaxseeMapView;)V

    .line 423
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 426
    :pswitch_14
    return-void

    .line 427
    :pswitch_15
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 429
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 431
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 434
    return-void

    .line 435
    :pswitch_16
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 437
    check-cast p0, Lvs7;

    .line 439
    if-eqz p0, :cond_d

    .line 441
    invoke-interface {p0, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 444
    :cond_d
    return-void

    .line 445
    :pswitch_17
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 447
    check-cast p0, Lqa8;

    .line 449
    invoke-virtual {p0}, Lqa8;->a()V

    .line 452
    return-void

    .line 453
    :pswitch_18
    invoke-direct {p0}, Leb4;->a()V

    .line 456
    return-void

    .line 457
    :pswitch_19
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 459
    check-cast p0, Landroidx/fragment/app/e;

    .line 461
    iget-object p0, p0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 463
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 466
    move-result v0

    .line 467
    :goto_3
    if-ge v4, v0, :cond_e

    .line 469
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    add-int/lit8 v4, v4, 0x1

    .line 475
    check-cast v1, Lvt5;

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    goto :goto_3

    .line 481
    :cond_e
    return-void

    .line 482
    :pswitch_1a
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 484
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 486
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 488
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 490
    iget-object v0, v0, Luw5;->v:Lf19;

    .line 492
    invoke-virtual {v0, v1}, Lf19;->F(Landroid/os/Bundle;)V

    .line 495
    iput-object v3, p0, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 497
    return-void

    .line 498
    :pswitch_1b
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 500
    check-cast p0, Llm5;

    .line 502
    const-string v0, "fetchFonts result is not OK. ("

    .line 504
    iget-object v1, p0, Llm5;->d:Ljava/lang/Object;

    .line 506
    monitor-enter v1

    .line 507
    :try_start_0
    iget-object v3, p0, Llm5;->h:Lezi;

    .line 509
    if-nez v3, :cond_f

    .line 511
    monitor-exit v1

    .line 512
    goto/16 :goto_a

    .line 514
    :catchall_0
    move-exception p0

    .line 515
    goto/16 :goto_c

    .line 517
    :cond_f
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    :try_start_1
    invoke-virtual {p0}, Llm5;->c()Leo5;

    .line 521
    move-result-object v1

    .line 522
    iget v3, v1, Leo5;->f:I

    .line 524
    if-ne v3, v2, :cond_10

    .line 526
    iget-object v2, p0, Llm5;->d:Ljava/lang/Object;

    .line 528
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 529
    :try_start_2
    monitor-exit v2

    .line 530
    goto :goto_4

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 533
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto/16 :goto_8

    .line 537
    :cond_10
    :goto_4
    if-nez v3, :cond_13

    .line 539
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 541
    sget-object v2, Lz0g;->b:Ljava/lang/reflect/Method;

    .line 543
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 546
    iget-object v0, p0, Llm5;->c:Lfoi;

    .line 548
    iget-object v2, p0, Llm5;->a:Landroid/content/Context;

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    filled-new-array {v1}, [Leo5;

    .line 556
    move-result-object v0

    .line 557
    sget-object v3, Lmig;->a:Lh1j;

    .line 559
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 561
    invoke-static {v3}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 568
    :try_start_5
    sget-object v3, Lmig;->a:Lh1j;

    .line 570
    invoke-virtual {v3, v2, v0, v4}, Lh1j;->b(Landroid/content/Context;[Leo5;I)Landroid/graphics/Typeface;

    .line 573
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 574
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 577
    iget-object v2, p0, Llm5;->a:Landroid/content/Context;

    .line 579
    iget-object v1, v1, Leo5;->a:Landroid/net/Uri;

    .line 581
    invoke-static {v2, v1}, Ll1j;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 584
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 585
    if-eqz v1, :cond_12

    .line 587
    if-eqz v0, :cond_12

    .line 589
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 591
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 594
    new-instance v2, Lwt8;

    .line 596
    invoke-static {v1}, Ll5i;->b(Ljava/nio/MappedByteBuffer;)Li19;

    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v2, v0, v1}, Lwt8;-><init>(Landroid/graphics/Typeface;Li19;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 603
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 606
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 609
    iget-object v0, p0, Llm5;->d:Ljava/lang/Object;

    .line 611
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 612
    :try_start_a
    iget-object v1, p0, Llm5;->h:Lezi;

    .line 614
    if-eqz v1, :cond_11

    .line 616
    invoke-virtual {v1, v2}, Lezi;->c(Lwt8;)V

    .line 619
    goto :goto_5

    .line 620
    :catchall_3
    move-exception v1

    .line 621
    goto :goto_6

    .line 622
    :cond_11
    :goto_5
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 623
    :try_start_b
    invoke-virtual {p0}, Llm5;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 626
    goto :goto_a

    .line 627
    :goto_6
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 628
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 629
    :catchall_4
    move-exception v0

    .line 630
    :try_start_e
    sget-object v1, Lz0g;->b:Ljava/lang/reflect/Method;

    .line 632
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    throw v0

    .line 636
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 638
    const-string v1, "Unable to open file."

    .line 640
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 643
    throw v0

    .line 644
    :catchall_5
    move-exception v0

    .line 645
    goto :goto_7

    .line 646
    :catchall_6
    move-exception v0

    .line 647
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 650
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 651
    :goto_7
    :try_start_f
    sget-object v1, Lz0g;->b:Ljava/lang/reflect/Method;

    .line 653
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 656
    throw v0

    .line 657
    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 661
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    const-string v0, ")"

    .line 669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 679
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 680
    :goto_8
    iget-object v2, p0, Llm5;->d:Ljava/lang/Object;

    .line 682
    monitor-enter v2

    .line 683
    :try_start_10
    iget-object v1, p0, Llm5;->h:Lezi;

    .line 685
    if-eqz v1, :cond_14

    .line 687
    invoke-virtual {v1, v0}, Lezi;->b(Ljava/lang/Throwable;)V

    .line 690
    goto :goto_9

    .line 691
    :catchall_7
    move-exception p0

    .line 692
    goto :goto_b

    .line 693
    :cond_14
    :goto_9
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 694
    invoke-virtual {p0}, Llm5;->b()V

    .line 697
    :goto_a
    return-void

    .line 698
    :goto_b
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 699
    throw p0

    .line 700
    :goto_c
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 701
    throw p0

    .line 702
    :pswitch_1c
    iget-object p0, p0, Leb4;->e:Ljava/lang/Object;

    .line 704
    check-cast p0, Lfb4;

    .line 706
    iget-object p0, p0, Lfb4;->d:Lzd;

    .line 708
    invoke-virtual {p0}, Ldc8;->b()I

    .line 711
    move-result v0

    .line 712
    iget-object p0, p0, Loac;->a:Lpac;

    .line 714
    invoke-virtual {p0, v4, v0, v3}, Lpac;->d(IILjava/lang/Object;)V

    .line 717
    return-void

    .line 718
    nop

    .line 719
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
