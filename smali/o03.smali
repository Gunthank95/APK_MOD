.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld21;
.implements Lcd;
.implements Lol3;
.implements Lcom/appsflyer/share/SessionReadyListener;
.implements Ld9a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lje7;
.implements Lsu5;
.implements Lc8f;
.implements Lvm9;
.implements Lmo2;
.implements Lhz2;
.implements Ledf;
.implements Lsd7;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo03;->d:I

    .line 3
    iput-object p2, p0, Lo03;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo03;->d:I

    .line 3
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 10
    :try_start_0
    sget-object v0, Lfmg;->a:Lfmg;

    .line 12
    invoke-virtual {v0, p0}, Lfmg;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "Unable to create instance of "

    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 45
    const-string v0, "\' with no args"

    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lqcc;->a:Ldli;

    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 60
    invoke-static {v0, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {p0}, Lqcc;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 95
    invoke-static {p0}, Lqcc;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 5
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b0()Ll5f;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ly35;

    .line 13
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b1:Lq89;

    .line 15
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lf45;

    .line 21
    iget-wide v2, p0, Lf45;->a:J

    .line 23
    invoke-direct {v1, v2, v3}, Ly35;-><init>(J)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 31
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo03;->d:I

    .line 3
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Llm4;

    .line 10
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 12
    invoke-virtual {p0, p1}, Llm4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lr3;

    .line 18
    invoke-virtual {p0, p1}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lo03;->d:I

    .line 3
    const-string v1, "registration_result_message_extra"

    .line 5
    const/4 v2, 0x3

    .line 6
    const-class v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 8
    const-string v4, "extra_waypoint"

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 17
    check-cast p0, Laq5;

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 21
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lku2;

    .line 42
    const/16 v3, 0x1a

    .line 44
    invoke-direct {v1, p0, p1, v5, v3}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 47
    invoke-static {v0, v5, v5, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 50
    :cond_0
    return-void

    .line 51
    :sswitch_0
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 53
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 55
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 57
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 59
    if-ne v0, v6, :cond_3

    .line 61
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    :cond_1
    if-eqz v5, :cond_3

    .line 71
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {p0, v5}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 81
    :cond_3
    :goto_0
    return-void

    .line 82
    :sswitch_1
    check-cast p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 84
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 86
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 88
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 90
    if-ne v0, v6, :cond_6

    .line 92
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 94
    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    :cond_4
    if-eqz v5, :cond_6

    .line 102
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {p0, v5}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 112
    :cond_6
    :goto_1
    return-void

    .line 113
    :sswitch_2
    check-cast p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 115
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 117
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 119
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 121
    invoke-static {p0, v0}, Lmti;->f(Lho2;Landroid/content/Intent;)V

    .line 124
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 126
    if-eq v0, v6, :cond_7

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 131
    if-nez p1, :cond_8

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-static {p1, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 140
    if-nez v0, :cond_9

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const-string v1, "extra_position"

    .line 145
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v1

    .line 153
    if-eq p1, v6, :cond_a

    .line 155
    move-object v5, v1

    .line 156
    :cond_a
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ljc4;

    .line 162
    invoke-direct {p1, v0, v5}, Ljc4;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Integer;)V

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 170
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :goto_2
    return-void

    .line 174
    :sswitch_3
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 176
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 178
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 180
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 182
    if-ne v0, v6, :cond_f

    .line 184
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 186
    if-eqz p1, :cond_e

    .line 188
    invoke-static {p1, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 194
    if-eqz p1, :cond_e

    .line 196
    iget-object p1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 198
    if-eqz p1, :cond_b

    .line 200
    iget-wide v0, p1, Lwmb;->a:D

    .line 202
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object v0, v5

    .line 208
    :goto_3
    if-eqz p1, :cond_c

    .line 210
    iget-wide v1, p1, Lwmb;->b:D

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    move-result-object p1

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    move-object p1, v5

    .line 218
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    const-string v0, ":"

    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->i1:Lod5;

    .line 240
    if-eqz v0, :cond_d

    .line 242
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lg54;

    .line 248
    invoke-direct {v2, v0, p1}, Lg54;-><init>(Lod5;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object p1, v1, Ll5f;->e:Lzq0;

    .line 256
    invoke-interface {p1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    :cond_d
    iput-object v5, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->i1:Lod5;

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    iput-object v5, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->i1:Lod5;

    .line 264
    :cond_f
    :goto_5
    return-void

    .line 265
    :sswitch_4
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 267
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 269
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 271
    if-eqz v0, :cond_10

    .line 273
    const-string v1, "onboarding_type"

    .line 275
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    goto :goto_6

    .line 280
    :cond_10
    move-object v0, v5

    .line 281
    :goto_6
    const-string v1, "AUTO"

    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_11

    .line 289
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 291
    if-ne p1, v6, :cond_11

    .line 293
    invoke-static {p0}, Lh9i;->a(Landroid/content/Context;)Lro2;

    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lro2;->v:Ljava/lang/Object;

    .line 299
    check-cast p1, Lqdf;

    .line 301
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lhn3;

    .line 307
    invoke-virtual {p1}, Lhn3;->a()V

    .line 310
    iget-object p1, p0, Lqk0;->W0:Lkvg;

    .line 312
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ldaa;

    .line 318
    new-instance v0, Lhg3;

    .line 320
    const/16 v1, 0xd

    .line 322
    invoke-direct {v0, p1, v5, v1}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 325
    invoke-virtual {p1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 328
    :cond_11
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 331
    move-result-object p1

    .line 332
    new-instance v0, Lu6;

    .line 334
    const/4 v1, 0x6

    .line 335
    invoke-direct {v0, p0, v5, v1}, Lu6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 338
    invoke-static {p1, v5, v5, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 341
    return-void

    .line 342
    :sswitch_5
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 344
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 346
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 348
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 350
    if-ne v0, v6, :cond_14

    .line 352
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 354
    if-eqz p1, :cond_14

    .line 356
    invoke-static {p1, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 362
    if-nez p1, :cond_12

    .line 364
    goto :goto_7

    .line 365
    :cond_12
    iget-object v1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 367
    iget-object p1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 369
    if-nez p1, :cond_13

    .line 371
    goto :goto_7

    .line 372
    :cond_13
    iget-wide v2, p1, Lwmb;->a:D

    .line 374
    iget-wide v4, p1, Lwmb;->b:D

    .line 376
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b0()Ll5f;

    .line 379
    move-result-object p0

    .line 380
    new-instance v0, Ljk;

    .line 382
    invoke-direct/range {v0 .. v5}, Ljk;-><init>(Ljava/lang/String;DD)V

    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 390
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    :cond_14
    :goto_7
    return-void

    .line 394
    :sswitch_6
    check-cast p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 396
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 398
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 400
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 402
    invoke-static {p0, p1}, Lmti;->f(Lho2;Landroid/content/Intent;)V

    .line 405
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 414
    sget-object p1, Lvh;->a:Lvh;

    .line 416
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    return-void

    .line 420
    :sswitch_7
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 422
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 424
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 426
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 428
    if-ne v0, v6, :cond_1a

    .line 430
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 432
    if-nez p1, :cond_15

    .line 434
    goto :goto_8

    .line 435
    :cond_15
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 438
    move-result-object v0

    .line 439
    iget-object v0, v0, Ll5f;->d:Lk1f;

    .line 441
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lj81;

    .line 447
    iget-object v0, v0, Lj81;->c:Ljava/lang/String;

    .line 449
    if-nez v0, :cond_16

    .line 451
    goto :goto_8

    .line 452
    :cond_16
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 455
    move-result-object v1

    .line 456
    iget-object v1, v1, Ll5f;->d:Lk1f;

    .line 458
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lj81;

    .line 464
    iget-object v1, v1, Lj81;->b:Ljava/lang/String;

    .line 466
    if-nez v1, :cond_17

    .line 468
    goto :goto_8

    .line 469
    :cond_17
    const-string v2, "file"

    .line 471
    const-class v3, Ljava/io/File;

    .line 473
    invoke-static {p1, v2, v3}, Lyr8;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/io/File;

    .line 479
    if-nez p1, :cond_18

    .line 481
    goto :goto_8

    .line 482
    :cond_18
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 485
    move-result-object v2

    .line 486
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 488
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lj81;

    .line 494
    iget-object v2, v2, Lj81;->d:Lp18;

    .line 496
    if-nez v2, :cond_19

    .line 498
    goto :goto_8

    .line 499
    :cond_19
    iget-object v3, p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->R0:Lmdf;

    .line 501
    sget-object v4, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 503
    const/4 v5, 0x0

    .line 504
    aget-object v4, v4, v5

    .line 506
    invoke-virtual {v3, v4, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ll5f;

    .line 512
    new-instance v3, Ls8;

    .line 514
    invoke-direct {v3, v1, v0, p1, v2}, Ls8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lp18;)V

    .line 517
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 522
    invoke-interface {p0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    :cond_1a
    :goto_8
    return-void

    .line 526
    nop

    .line 527
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x9 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lo03;->d:I

    .line 3
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lr0c;)V
    .locals 3

    .line 1
    iget v0, p0, Lo03;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Ld33;

    .line 11
    const-string v0, "FirebaseCrashlytics"

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const-string v2, "Crashlytics native component now available."

    .line 22
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :cond_0
    iget-object p0, p0, Ld33;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld33;

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lsm;

    .line 39
    iget-object p0, p0, Lsm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 47
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lzb9;->a()V

    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_1
    check-cast p0, Lmp8;

    .line 57
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 59
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 67
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {}, Lzb9;->a()V

    .line 74
    :goto_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqj2;

    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    invoke-virtual {p0, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lo03;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lbg5;

    .line 17
    invoke-virtual {v1, v4}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lbg5;

    .line 24
    const-class v4, Lpg5;

    .line 26
    invoke-virtual {v1, v4}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lpg5;

    .line 32
    const-class v5, Ld33;

    .line 34
    invoke-virtual {v1, v5}, Ldt;->h(Ljava/lang/Class;)Lmda;

    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lql;

    .line 40
    invoke-virtual {v1, v7}, Ldt;->h(Ljava/lang/Class;)Lmda;

    .line 43
    move-result-object v7

    .line 44
    const-class v8, Llh5;

    .line 46
    invoke-virtual {v1, v8}, Ldt;->h(Ljava/lang/Class;)Lmda;

    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly5c;

    .line 52
    invoke-virtual {v1, v9}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly5c;

    .line 60
    invoke-virtual {v1, v10}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly5c;

    .line 68
    invoke-virtual {v1, v0}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 74
    const-string v1, ""

    .line 76
    const-string v11, "FirebaseCrashlytics"

    .line 78
    invoke-virtual {v6}, Lbg5;->a()V

    .line 81
    iget-object v12, v6, Lbg5;->a:Landroid/content/Context;

    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    .line 89
    const-string v15, "Initializing Firebase Crashlytics 20.1.0 for "

    .line 91
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    move-object v14, v15

    .line 106
    new-instance v15, Lda2;

    .line 108
    invoke-direct {v15, v9, v10}, Lda2;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 111
    new-instance v9, Lj95;

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-direct {v9, v12, v10}, Lj95;-><init>(Landroid/content/Context;I)V

    .line 117
    new-instance v10, Ljf3;

    .line 119
    invoke-direct {v10, v6}, Ljf3;-><init>(Lbg5;)V

    .line 122
    new-instance v14, Lyc7;

    .line 124
    invoke-direct {v14, v12, v13, v4, v10}, Lyc7;-><init>(Landroid/content/Context;Ljava/lang/String;Lpg5;Ljf3;)V

    .line 127
    new-instance v4, Ld33;

    .line 129
    invoke-direct {v4, v5}, Ld33;-><init>(Lmda;)V

    .line 132
    new-instance v5, Lul;

    .line 134
    invoke-direct {v5, v7}, Lul;-><init>(Lmda;)V

    .line 137
    new-instance v13, Ls23;

    .line 139
    invoke-direct {v13, v10, v9}, Ls23;-><init>(Ljf3;Lj95;)V

    .line 142
    sget-object v7, Lyh5;->a:Lyh5;

    .line 144
    const-string v7, "Subscriber "

    .line 146
    move-wide/from16 v26, v2

    .line 148
    const-string v2, "FirebaseSessions"

    .line 150
    sget-object v3, Ljxd;->CRASHLYTICS:Ljxd;

    .line 152
    sget-object v16, Lyh5;->a:Lyh5;

    .line 154
    move-object/from16 v16, v4

    .line 156
    invoke-static {v3}, Lyh5;->a(Ljxd;)Lwh5;

    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v17, v6

    .line 162
    iget-object v6, v4, Lwh5;->b:Ls23;

    .line 164
    if-eqz v6, :cond_0

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    const-string v3, " already registered."

    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :goto_0
    move-object/from16 v21, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_0
    iput-object v13, v4, Lwh5;->b:Ls23;

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    const-string v3, " registered."

    .line 201
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object v2, v4, Lwh5;->a:Ljava/util/concurrent/CountDownLatch;

    .line 213
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 216
    goto :goto_0

    .line 217
    :goto_1
    new-instance v14, Lfx6;

    .line 219
    const/16 v2, 0x10

    .line 221
    invoke-direct {v14, v2, v8}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 224
    new-instance v2, Lc33;

    .line 226
    move-object v3, v12

    .line 227
    move-object v12, v9

    .line 228
    move-object v9, v10

    .line 229
    new-instance v10, Ltl;

    .line 231
    invoke-direct {v10, v5}, Ltl;-><init>(Lul;)V

    .line 234
    move-object v4, v11

    .line 235
    new-instance v11, Ltl;

    .line 237
    invoke-direct {v11, v5}, Ltl;-><init>(Lul;)V

    .line 240
    move-object v5, v2

    .line 241
    move-object v2, v3

    .line 242
    move-object/from16 v8, v16

    .line 244
    move-object/from16 v6, v17

    .line 246
    move-object/from16 v7, v21

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-direct/range {v5 .. v15}, Lc33;-><init>(Lbg5;Lyc7;Ld33;Ljf3;Ltl;Ltl;Lj95;Ls23;Lfx6;Lda2;)V

    .line 252
    iget-object v7, v5, Lc33;->o:Lda2;

    .line 254
    invoke-virtual {v6}, Lbg5;->a()V

    .line 257
    iget-object v6, v6, Lbg5;->c:Lwg5;

    .line 259
    iget-object v6, v6, Lwg5;->b:Ljava/lang/String;

    .line 261
    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    .line 263
    const-string v10, "string"

    .line 265
    invoke-static {v2, v8, v10}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_1

    .line 271
    const-string v8, "com.crashlytics.android.build_id"

    .line 273
    invoke-static {v2, v8, v10}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    move-result v8

    .line 277
    :cond_1
    if-eqz v8, :cond_2

    .line 279
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v8

    .line 287
    goto :goto_2

    .line 288
    :cond_2
    move-object v8, v3

    .line 289
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 294
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 296
    const-string v13, "array"

    .line 298
    invoke-static {v2, v11, v13}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    move-result v11

    .line 302
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    .line 304
    invoke-static {v2, v14, v13}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    move-result v14

    .line 308
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 310
    invoke-static {v2, v3, v13}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    move-result v3

    .line 314
    if-eqz v11, :cond_3

    .line 316
    if-eqz v14, :cond_3

    .line 318
    if-nez v3, :cond_4

    .line 320
    :cond_3
    move-object/from16 v38, v5

    .line 322
    move-object/from16 v29, v6

    .line 324
    move-object/from16 v37, v7

    .line 326
    goto/16 :goto_6

    .line 328
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    array-length v14, v11

    .line 353
    move-object/from16 v29, v6

    .line 355
    array-length v6, v3

    .line 356
    if-ne v14, v6, :cond_5

    .line 358
    array-length v6, v13

    .line 359
    array-length v14, v3

    .line 360
    if-eq v6, v14, :cond_6

    .line 362
    :cond_5
    move-object/from16 v38, v5

    .line 364
    move-object/from16 v37, v7

    .line 366
    goto :goto_5

    .line 367
    :cond_6
    const/4 v6, 0x0

    .line 368
    :goto_3
    array-length v14, v3

    .line 369
    if-ge v6, v14, :cond_7

    .line 371
    new-instance v14, Lgr0;

    .line 373
    move/from16 v16, v6

    .line 375
    aget-object v6, v11, v16

    .line 377
    move-object/from16 v37, v7

    .line 379
    aget-object v7, v13, v16

    .line 381
    move-object/from16 v38, v5

    .line 383
    aget-object v5, v3, v16

    .line 385
    invoke-direct {v14, v6, v7, v5}, Lgr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    add-int/lit8 v6, v16, 0x1

    .line 393
    move-object/from16 v7, v37

    .line 395
    move-object/from16 v5, v38

    .line 397
    goto :goto_3

    .line 398
    :cond_7
    move-object/from16 v38, v5

    .line 400
    move-object/from16 v37, v7

    .line 402
    :cond_8
    :goto_4
    const/4 v5, 0x3

    .line 403
    :cond_9
    const/4 v14, 0x0

    .line 404
    goto :goto_7

    .line 405
    :goto_5
    const-string v5, "Lengths did not match: %d %d %d"

    .line 407
    array-length v6, v11

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v6

    .line 412
    array-length v7, v13

    .line 413
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v7

    .line 417
    array-length v3, v3

    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v3

    .line 422
    filled-new-array {v6, v7, v3}, [Ljava/lang/Object;

    .line 425
    move-result-object v3

    .line 426
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    const/4 v5, 0x3

    .line 431
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_8

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 441
    goto :goto_4

    .line 442
    :goto_6
    const-string v5, "Could not find resources: %d %d %d"

    .line 444
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object v6

    .line 448
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    move-result-object v7

    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v3

    .line 456
    filled-new-array {v6, v7, v3}, [Ljava/lang/Object;

    .line 459
    move-result-object v3

    .line 460
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    move-result-object v3

    .line 464
    const/4 v5, 0x3

    .line 465
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_9

    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 475
    :goto_7
    const-string v3, "Mapping file ID is: "

    .line 477
    invoke-static {v3, v8}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v3

    .line 481
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_a

    .line 487
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v3

    .line 494
    const/4 v5, 0x0

    .line 495
    :goto_8
    if-ge v5, v3, :cond_c

    .line 497
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    add-int/lit8 v5, v5, 0x1

    .line 503
    check-cast v6, Lgr0;

    .line 505
    iget-object v7, v6, Lgr0;->a:Ljava/lang/String;

    .line 507
    iget-object v11, v6, Lgr0;->b:Ljava/lang/String;

    .line 509
    iget-object v6, v6, Lgr0;->c:Ljava/lang/String;

    .line 511
    const-string v13, "Build id for "

    .line 513
    const-string v14, " on "

    .line 515
    move/from16 v16, v3

    .line 517
    const-string v3, ": "

    .line 519
    invoke-static {v13, v7, v14, v11, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object v3

    .line 530
    const/4 v6, 0x3

    .line 531
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_b

    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 541
    :cond_b
    move/from16 v3, v16

    .line 543
    goto :goto_8

    .line 544
    :cond_c
    new-instance v3, Ll81;

    .line 546
    const/16 v5, 0x17

    .line 548
    invoke-direct {v3, v2, v5}, Ll81;-><init>(Landroid/content/Context;I)V

    .line 551
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 554
    move-result-object v5

    .line 555
    invoke-virtual/range {v21 .. v21}, Lyc7;->d()Ljava/lang/String;

    .line 558
    move-result-object v32

    .line 559
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 562
    move-result-object v6

    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 567
    move-result-object v6

    .line 568
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    const/16 v11, 0x1c

    .line 572
    if-lt v7, v11, :cond_d

    .line 574
    invoke-static {v6}, Ld29;->d(Landroid/content/pm/PackageInfo;)J

    .line 577
    move-result-wide v13

    .line 578
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 581
    move-result-object v7

    .line 582
    :goto_9
    move-object/from16 v34, v7

    .line 584
    goto :goto_a

    .line 585
    :cond_d
    iget v7, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 587
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 590
    move-result-object v7

    .line 591
    goto :goto_9

    .line 592
    :goto_a
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 594
    if-nez v6, :cond_e

    .line 596
    const-string v6, "0.0"

    .line 598
    :cond_e
    move-object/from16 v35, v6

    .line 600
    new-instance v45, Ljr8;

    .line 602
    move-object/from16 v36, v3

    .line 604
    move-object/from16 v33, v5

    .line 606
    move-object/from16 v30, v8

    .line 608
    move-object/from16 v31, v10

    .line 610
    move-object/from16 v28, v45

    .line 612
    invoke-direct/range {v28 .. v36}, Ljr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 615
    move-object/from16 v8, v28

    .line 617
    move-object/from16 v3, v29

    .line 619
    move-object/from16 v5, v32

    .line 621
    move-object/from16 v7, v34

    .line 623
    move-object/from16 v6, v35

    .line 625
    const-string v10, "Installer package name is: "

    .line 627
    invoke-static {v10, v5}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v5

    .line 631
    const/4 v10, 0x2

    .line 632
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_f

    .line 638
    const/4 v14, 0x0

    .line 639
    invoke-static {v4, v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 642
    :cond_f
    new-instance v5, Lfoi;

    .line 644
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 647
    invoke-virtual/range {v21 .. v21}, Lyc7;->d()Ljava/lang/String;

    .line 650
    move-result-object v11

    .line 651
    new-instance v13, Lbzi;

    .line 653
    const/16 v14, 0x18

    .line 655
    invoke-direct {v13, v14}, Lbzi;-><init>(I)V

    .line 658
    new-instance v10, Lxi7;

    .line 660
    const/16 v14, 0x16

    .line 662
    invoke-direct {v10, v14, v13}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 665
    new-instance v14, Lcfh;

    .line 667
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 670
    move-object/from16 v16, v11

    .line 672
    const-string v11, "com.crashlytics.settings.json"

    .line 674
    move-object/from16 v30, v4

    .line 676
    new-instance v4, Ljava/io/File;

    .line 678
    iget-object v12, v12, Lj95;->t:Ljava/lang/Object;

    .line 680
    check-cast v12, Ljava/io/File;

    .line 682
    invoke-direct {v4, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 685
    iput-object v4, v14, Lcfh;->d:Ljava/lang/Object;

    .line 687
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 689
    const-string v4, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 691
    const-string v11, "/settings"

    .line 693
    invoke-static {v4, v3, v11}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    move-result-object v4

    .line 697
    new-instance v11, Lkk3;

    .line 699
    invoke-direct {v11, v4, v5}, Lkk3;-><init>(Ljava/lang/String;Lfoi;)V

    .line 702
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 704
    sget-object v5, Lyc7;->h:Ljava/lang/String;

    .line 706
    const-string v12, ""

    .line 708
    invoke-virtual {v4, v5, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object v4

    .line 712
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 714
    move-object/from16 v42, v8

    .line 716
    const-string v8, ""

    .line 718
    invoke-virtual {v12, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v8

    .line 722
    const-string v12, "/"

    .line 724
    invoke-static {v4, v12, v8}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v18

    .line 728
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 730
    const-string v8, ""

    .line 732
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v19

    .line 736
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 738
    const-string v8, ""

    .line 740
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v20

    .line 744
    const-string v4, "com.google.firebase.crashlytics.mapping_file_id"

    .line 746
    const-string v5, "string"

    .line 748
    invoke-static {v2, v4, v5}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    move-result v4

    .line 752
    if-nez v4, :cond_10

    .line 754
    const-string v4, "com.crashlytics.android.build_id"

    .line 756
    invoke-static {v2, v4, v5}, Ljj2;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    move-result v4

    .line 760
    :cond_10
    if-eqz v4, :cond_11

    .line 762
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 769
    move-result-object v4

    .line 770
    goto :goto_b

    .line 771
    :cond_11
    const/4 v4, 0x0

    .line 772
    :goto_b
    filled-new-array {v4, v3, v6, v7}, [Ljava/lang/String;

    .line 775
    move-result-object v4

    .line 776
    new-instance v5, Ljava/util/ArrayList;

    .line 778
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_c
    const/4 v12, 0x4

    .line 783
    if-ge v8, v12, :cond_13

    .line 785
    aget-object v12, v4, v8

    .line 787
    move-object/from16 v17, v3

    .line 789
    if-eqz v12, :cond_12

    .line 791
    const-string v3, "-"

    .line 793
    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 796
    move-result-object v3

    .line 797
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 799
    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 808
    move-object/from16 v3, v17

    .line 810
    goto :goto_c

    .line 811
    :cond_13
    move-object/from16 v17, v3

    .line 813
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 824
    move-result v4

    .line 825
    const/4 v8, 0x0

    .line 826
    :goto_d
    if-ge v8, v4, :cond_14

    .line 828
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v12

    .line 832
    add-int/lit8 v8, v8, 0x1

    .line 834
    check-cast v12, Ljava/lang/String;

    .line 836
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    goto :goto_d

    .line 840
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 847
    move-result v4

    .line 848
    if-lez v4, :cond_15

    .line 850
    invoke-static {v3}, Ljj2;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v3

    .line 854
    move-object/from16 v22, v3

    .line 856
    goto :goto_e

    .line 857
    :cond_15
    const/16 v22, 0x0

    .line 859
    :goto_e
    if-eqz v16, :cond_16

    .line 861
    sget-object v3, Lgn3;->APP_STORE:Lgn3;

    .line 863
    goto :goto_f

    .line 864
    :cond_16
    sget-object v3, Lgn3;->DEVELOPER:Lgn3;

    .line 866
    :goto_f
    invoke-virtual {v3}, Lgn3;->a()I

    .line 869
    move-result v25

    .line 870
    new-instance v16, Lu3e;

    .line 872
    move-object/from16 v23, v6

    .line 874
    move-object/from16 v24, v7

    .line 876
    invoke-direct/range {v16 .. v25}, Lu3e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyc7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 879
    move-object/from16 v3, v16

    .line 881
    new-instance v4, Lzo;

    .line 883
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 886
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 888
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 891
    iput-object v5, v4, Lzo;->h:Ljava/lang/Object;

    .line 893
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 895
    new-instance v7, Lulf;

    .line 897
    invoke-direct {v7}, Lulf;-><init>()V

    .line 900
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 903
    iput-object v6, v4, Lzo;->i:Ljava/lang/Object;

    .line 905
    iput-object v2, v4, Lzo;->a:Ljava/lang/Object;

    .line 907
    iput-object v3, v4, Lzo;->b:Ljava/lang/Object;

    .line 909
    iput-object v13, v4, Lzo;->d:Ljava/lang/Object;

    .line 911
    iput-object v10, v4, Lzo;->c:Ljava/lang/Object;

    .line 913
    iput-object v14, v4, Lzo;->e:Ljava/lang/Object;

    .line 915
    iput-object v11, v4, Lzo;->f:Ljava/lang/Object;

    .line 917
    iput-object v9, v4, Lzo;->g:Ljava/lang/Object;

    .line 919
    invoke-static {v13}, Lw59;->l(Lbzi;)Le3e;

    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 926
    sget-object v2, Lo3e;->USE_CACHE:Lo3e;

    .line 928
    iget-object v3, v4, Lzo;->i:Ljava/lang/Object;

    .line 930
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 932
    iget-object v5, v4, Lzo;->h:Ljava/lang/Object;

    .line 934
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 936
    iget-object v6, v4, Lzo;->a:Ljava/lang/Object;

    .line 938
    check-cast v6, Landroid/content/Context;

    .line 940
    const-string v7, "com.google.firebase.crashlytics"

    .line 942
    const/4 v8, 0x0

    .line 943
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 946
    move-result-object v6

    .line 947
    const-string v7, "existing_instance_identifier"

    .line 949
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    move-result-object v1

    .line 953
    iget-object v6, v4, Lzo;->b:Ljava/lang/Object;

    .line 955
    check-cast v6, Lu3e;

    .line 957
    iget-object v6, v6, Lu3e;->f:Ljava/lang/String;

    .line 959
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_17

    .line 965
    invoke-virtual {v4, v2}, Lzo;->d(Lo3e;)Le3e;

    .line 968
    move-result-object v1

    .line 969
    if-eqz v1, :cond_17

    .line 971
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 974
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Lulf;

    .line 980
    invoke-virtual {v2, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 983
    const/4 v14, 0x0

    .line 984
    invoke-static {v14}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 987
    move-result-object v1

    .line 988
    goto :goto_10

    .line 989
    :cond_17
    sget-object v1, Lo3e;->IGNORE_CACHE_EXPIRATION:Lo3e;

    .line 991
    invoke-virtual {v4, v1}, Lzo;->d(Lo3e;)Le3e;

    .line 994
    move-result-object v1

    .line 995
    if-eqz v1, :cond_18

    .line 997
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1000
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lulf;

    .line 1006
    invoke-virtual {v2, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 1009
    :cond_18
    iget-object v1, v4, Lzo;->g:Ljava/lang/Object;

    .line 1011
    check-cast v1, Ljf3;

    .line 1013
    iget-object v2, v1, Ljf3;->v:Ljava/lang/Object;

    .line 1015
    check-cast v2, Lulf;

    .line 1017
    iget-object v2, v2, Lulf;->a:Lh3j;

    .line 1019
    iget-object v3, v1, Ljf3;->i:Ljava/lang/Object;

    .line 1021
    monitor-enter v3

    .line 1022
    :try_start_1
    iget-object v1, v1, Ljf3;->t:Ljava/lang/Object;

    .line 1024
    check-cast v1, Lulf;

    .line 1026
    iget-object v1, v1, Lulf;->a:Lh3j;

    .line 1028
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1029
    invoke-static {v2, v1}, Lys5;->c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lh3j;

    .line 1032
    move-result-object v1

    .line 1033
    iget-object v2, v15, Lda2;->e:Ljava/lang/Object;

    .line 1035
    check-cast v2, Lo43;

    .line 1037
    new-instance v3, Lf19;

    .line 1039
    const/16 v5, 0x18

    .line 1041
    const/4 v7, 0x0

    .line 1042
    invoke-direct {v3, v5, v4, v15, v7}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1045
    invoke-virtual {v1, v2, v3}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 1048
    move-result-object v1

    .line 1049
    :goto_10
    new-instance v2, Li43;

    .line 1051
    const/16 v3, 0x19

    .line 1053
    invoke-direct {v2, v3}, Li43;-><init>(I)V

    .line 1056
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 1059
    move-object/from16 v5, v38

    .line 1061
    iget-object v0, v5, Lc33;->i:Lj95;

    .line 1063
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1065
    iget-object v2, v5, Lc33;->a:Landroid/content/Context;

    .line 1067
    const-string v3, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1069
    const-string v6, "com.crashlytics.RequireBuildId"

    .line 1071
    const/4 v7, 0x1

    .line 1072
    invoke-static {v2, v6, v7}, Ljj2;->e(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1075
    move-result v6

    .line 1076
    invoke-static {v2, v3, v6}, Ljj2;->e(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1079
    move-result v3

    .line 1080
    move-object/from16 v8, v42

    .line 1082
    iget-object v6, v8, Ljr8;->b:Ljava/lang/Object;

    .line 1084
    check-cast v6, Ljava/lang/String;

    .line 1086
    const-string v9, "."

    .line 1088
    const-string v10, ".     |  |"

    .line 1090
    if-nez v3, :cond_19

    .line 1092
    const-string v1, "Configured not to require a build ID."

    .line 1094
    move-object/from16 v11, v30

    .line 1096
    const/4 v3, 0x2

    .line 1097
    invoke-static {v11, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_1a

    .line 1103
    const/4 v14, 0x0

    .line 1104
    invoke-static {v11, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1107
    goto :goto_11

    .line 1108
    :cond_19
    move-object/from16 v11, v30

    .line 1110
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1113
    move-result v3

    .line 1114
    if-nez v3, :cond_20

    .line 1116
    :cond_1a
    :goto_11
    new-instance v1, Lly0;

    .line 1118
    invoke-direct {v1}, Lly0;-><init>()V

    .line 1121
    iget-object v1, v1, Lly0;->a:Ljava/lang/String;

    .line 1123
    :try_start_2
    new-instance v3, Ll81;

    .line 1125
    const-string v6, "crash_marker"

    .line 1127
    const/16 v9, 0x11

    .line 1129
    invoke-direct {v3, v9, v6, v0}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    iput-object v3, v5, Lc33;->f:Ll81;

    .line 1134
    new-instance v3, Ll81;

    .line 1136
    const-string v6, "initialization_marker"

    .line 1138
    invoke-direct {v3, v9, v6, v0}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    iput-object v3, v5, Lc33;->e:Ll81;

    .line 1143
    new-instance v3, Lj95;

    .line 1145
    move-object/from16 v6, v37

    .line 1147
    invoke-direct {v3, v1, v0, v6}, Lj95;-><init>(Ljava/lang/String;Lj95;Lda2;)V

    .line 1150
    new-instance v10, Lzv8;

    .line 1152
    invoke-direct {v10, v0}, Lzv8;-><init>(Lj95;)V

    .line 1155
    new-instance v0, Lf19;

    .line 1157
    new-instance v12, Lz2d;

    .line 1159
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1162
    new-array v7, v7, [Lste;

    .line 1164
    const/4 v13, 0x0

    .line 1165
    aput-object v12, v7, v13

    .line 1167
    invoke-direct {v0, v7}, Lf19;-><init>([Lste;)V

    .line 1170
    iget-object v7, v5, Lc33;->n:Lfx6;

    .line 1172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    new-instance v12, Le33;

    .line 1177
    invoke-direct {v12, v3}, Le33;-><init>(Lj95;)V

    .line 1180
    iget-object v7, v7, Lfx6;->e:Ljava/lang/Object;

    .line 1182
    check-cast v7, Lmda;

    .line 1184
    new-instance v13, Lxs5;

    .line 1186
    invoke-direct {v13, v9, v12}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 1189
    invoke-virtual {v7, v13}, Lmda;->a(Lol3;)V

    .line 1192
    iget-object v7, v5, Lc33;->a:Landroid/content/Context;

    .line 1194
    iget-object v9, v5, Lc33;->h:Lyc7;

    .line 1196
    iget-object v12, v5, Lc33;->i:Lj95;

    .line 1198
    iget-object v13, v5, Lc33;->c:Lf19;

    .line 1200
    iget-object v14, v5, Lc33;->l:Ls23;

    .line 1202
    iget-object v15, v5, Lc33;->o:Lda2;

    .line 1204
    move-object/from16 v45, v0

    .line 1206
    move-object/from16 v44, v3

    .line 1208
    move-object/from16 v46, v4

    .line 1210
    move-object/from16 v39, v7

    .line 1212
    move-object/from16 v42, v8

    .line 1214
    move-object/from16 v40, v9

    .line 1216
    move-object/from16 v43, v10

    .line 1218
    move-object/from16 v41, v12

    .line 1220
    move-object/from16 v47, v13

    .line 1222
    move-object/from16 v48, v14

    .line 1224
    move-object/from16 v49, v15

    .line 1226
    invoke-static/range {v39 .. v49}, Lj95;->f(Landroid/content/Context;Lyc7;Lj95;Ljr8;Lzv8;Lj95;Lf19;Lzo;Lf19;Ls23;Lda2;)Lj95;

    .line 1229
    move-result-object v48

    .line 1230
    move-object/from16 v8, v42

    .line 1232
    move-object/from16 v47, v43

    .line 1234
    move-object/from16 v0, v46

    .line 1236
    move-object/from16 v46, v44

    .line 1238
    new-instance v39, Ly23;

    .line 1240
    iget-object v3, v5, Lc33;->a:Landroid/content/Context;

    .line 1242
    iget-object v4, v5, Lc33;->h:Lyc7;

    .line 1244
    iget-object v7, v5, Lc33;->b:Ljf3;

    .line 1246
    iget-object v9, v5, Lc33;->i:Lj95;

    .line 1248
    iget-object v10, v5, Lc33;->f:Ll81;

    .line 1250
    iget-object v12, v5, Lc33;->m:Ld33;

    .line 1252
    iget-object v13, v5, Lc33;->k:Ltl;

    .line 1254
    iget-object v14, v5, Lc33;->l:Ls23;

    .line 1256
    iget-object v15, v5, Lc33;->o:Lda2;

    .line 1258
    move-object/from16 v40, v3

    .line 1260
    move-object/from16 v41, v4

    .line 1262
    move-object/from16 v42, v7

    .line 1264
    move-object/from16 v45, v8

    .line 1266
    move-object/from16 v43, v9

    .line 1268
    move-object/from16 v44, v10

    .line 1270
    move-object/from16 v49, v12

    .line 1272
    move-object/from16 v50, v13

    .line 1274
    move-object/from16 v51, v14

    .line 1276
    move-object/from16 v52, v15

    .line 1278
    invoke-direct/range {v39 .. v52}, Ly23;-><init>(Landroid/content/Context;Lyc7;Ljf3;Lj95;Ll81;Ljr8;Lj95;Lzv8;Lj95;Ld33;Lvl;Ls23;Lda2;)V

    .line 1281
    move-object/from16 v3, v39

    .line 1283
    iput-object v3, v5, Lc33;->g:Ly23;

    .line 1285
    iget-object v3, v5, Lc33;->e:Ll81;

    .line 1287
    iget-object v4, v3, Ll81;->i:Ljava/lang/Object;

    .line 1289
    check-cast v4, Lj95;

    .line 1291
    iget-object v3, v3, Ll81;->e:Ljava/lang/Object;

    .line 1293
    check-cast v3, Ljava/lang/String;

    .line 1295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    new-instance v7, Ljava/io/File;

    .line 1300
    iget-object v4, v4, Lj95;->t:Ljava/lang/Object;

    .line 1302
    check-cast v4, Ljava/io/File;

    .line 1304
    invoke-direct {v7, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1307
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1310
    move-result v3

    .line 1311
    iget-object v4, v6, Lda2;->e:Ljava/lang/Object;

    .line 1313
    check-cast v4, Lo43;

    .line 1315
    iget-object v4, v4, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 1317
    new-instance v7, Lxp2;

    .line 1319
    const/4 v8, 0x2

    .line 1320
    invoke-direct {v7, v8, v5}, Lxp2;-><init>(ILjava/lang/Object;)V

    .line 1323
    invoke-interface {v4, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1326
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1327
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1329
    const-wide/16 v8, 0x3

    .line 1331
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1334
    move-result-object v4

    .line 1335
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1337
    :try_start_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1339
    invoke-virtual {v7, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1342
    :catch_0
    iget-object v4, v5, Lc33;->g:Ly23;

    .line 1344
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1347
    move-result-object v7

    .line 1348
    iget-object v8, v4, Ly23;->e:Lda2;

    .line 1350
    iget-object v8, v8, Lda2;->e:Ljava/lang/Object;

    .line 1352
    check-cast v8, Lo43;

    .line 1354
    new-instance v9, Lv3;

    .line 1356
    const/16 v10, 0x15

    .line 1358
    invoke-direct {v9, v10, v4, v1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    invoke-virtual {v8, v9}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1364
    new-instance v8, Lcfh;

    .line 1366
    invoke-direct {v8, v4}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 1369
    new-instance v9, Ln43;

    .line 1371
    iget-object v10, v4, Ly23;->j:Ld33;

    .line 1373
    invoke-direct {v9, v8, v0, v7, v10}, Ln43;-><init>(Lcfh;Lzo;Ljava/lang/Thread$UncaughtExceptionHandler;Ld33;)V

    .line 1376
    iput-object v9, v4, Ly23;->n:Ln43;

    .line 1378
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1381
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1383
    const/16 v7, 0x25

    .line 1385
    if-lt v4, v7, :cond_1b

    .line 1387
    iget-object v4, v5, Lc33;->g:Ly23;

    .line 1389
    invoke-virtual {v4, v1}, Ly23;->d(Ljava/lang/String;)V

    .line 1392
    goto :goto_12

    .line 1393
    :catch_1
    move-exception v0

    .line 1394
    goto :goto_13

    .line 1395
    :cond_1b
    :goto_12
    if-eqz v3, :cond_1e

    .line 1397
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1399
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1402
    move-result v1

    .line 1403
    if-nez v1, :cond_1c

    .line 1405
    const-string v1, "connectivity"

    .line 1407
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1410
    move-result-object v1

    .line 1411
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1413
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1416
    move-result-object v1

    .line 1417
    if-eqz v1, :cond_1e

    .line 1419
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_1e

    .line 1425
    :cond_1c
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1427
    const/4 v6, 0x3

    .line 1428
    invoke-static {v11, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1431
    move-result v2

    .line 1432
    if-eqz v2, :cond_1d

    .line 1434
    const/4 v14, 0x0

    .line 1435
    invoke-static {v11, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1438
    :cond_1d
    invoke-virtual {v5, v0}, Lc33;->b(Lzo;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1441
    goto :goto_14

    .line 1442
    :cond_1e
    const-string v1, "Successfully configured exception handler."

    .line 1444
    const/4 v2, 0x3

    .line 1445
    invoke-static {v11, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1448
    move-result v3

    .line 1449
    if-eqz v3, :cond_1f

    .line 1451
    const/4 v14, 0x0

    .line 1452
    invoke-static {v11, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1455
    :cond_1f
    iget-object v1, v6, Lda2;->e:Ljava/lang/Object;

    .line 1457
    check-cast v1, Lo43;

    .line 1459
    new-instance v2, Lz23;

    .line 1461
    const/4 v7, 0x0

    .line 1462
    invoke-direct {v2, v5, v0, v7}, Lz23;-><init>(Lc33;Lzo;I)V

    .line 1465
    invoke-virtual {v1, v2}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1468
    goto :goto_14

    .line 1469
    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1471
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1474
    const/4 v14, 0x0

    .line 1475
    iput-object v14, v5, Lc33;->g:Ly23;

    .line 1477
    :goto_14
    new-instance v15, Lfg5;

    .line 1479
    invoke-direct {v15, v5}, Lfg5;-><init>(Lc33;)V

    .line 1482
    goto :goto_15

    .line 1483
    :cond_20
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1486
    const-string v0, ".     |  | "

    .line 1488
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1491
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1494
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1497
    const-string v0, ".   \\ |  | /"

    .line 1499
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    const-string v0, ".    \\    /"

    .line 1504
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1507
    const-string v0, ".     \\  /"

    .line 1509
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1512
    const-string v0, ".      \\/"

    .line 1514
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1517
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1520
    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1523
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1526
    const-string v0, ".      /\\"

    .line 1528
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    const-string v0, ".     /  \\"

    .line 1533
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1536
    const-string v0, ".    /    \\"

    .line 1538
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    const-string v0, ".   / |  | \\"

    .line 1543
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1546
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1549
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1552
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1555
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1558
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 1561
    const/4 v14, 0x0

    .line 1562
    return-object v14

    .line 1563
    :catchall_0
    move-exception v0

    .line 1564
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1565
    throw v0

    .line 1566
    :catch_2
    move-exception v0

    .line 1567
    move-object v11, v4

    .line 1568
    const-string v1, "Error retrieving app package info."

    .line 1570
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1573
    const/4 v15, 0x0

    .line 1574
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1577
    move-result-wide v0

    .line 1578
    sub-long v0, v0, v26

    .line 1580
    const-wide/16 v2, 0x10

    .line 1582
    cmp-long v2, v0, v2

    .line 1584
    if-lez v2, :cond_21

    .line 1586
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1588
    const-string v3, " ms"

    .line 1590
    invoke-static {v0, v1, v2, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    move-result-object v0

    .line 1594
    const/4 v5, 0x3

    .line 1595
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_21

    .line 1601
    const/4 v14, 0x0

    .line 1602
    invoke-static {v11, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1605
    :cond_21
    return-object v15
.end method

.method public h(Lke7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldt;

    .line 5
    const-string v0, "Failed to acquire latest image"

    .line 7
    const-string v1, "OnImageAvailableListener: mCurrentRequest ID = "

    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-interface {p1}, Lke7;->f()Lhe7;

    .line 13
    move-result-object p1

    .line 14
    const-string v3, "CaptureNode"

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    .line 23
    check-cast v1, Lsub;

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 28
    move-object v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v1, Lsub;->a:I

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", image.isNull = "

    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    if-nez p1, :cond_1

    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p0, p1}, Ldt;->u(Lhe7;)V

    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 69
    check-cast p1, Lsub;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget p1, p1, Lsub;->a:I

    .line 75
    new-instance v1, Lvd7;

    .line 77
    invoke-direct {v1, v2, v0, v5}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    new-instance v3, Lbg0;

    .line 82
    invoke-direct {v3, p1, v1}, Lbg0;-><init>(ILvd7;)V

    .line 85
    invoke-virtual {p0, v3}, Ldt;->A(Lbg0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-void

    .line 89
    :goto_2
    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    .line 91
    check-cast v1, Lsub;

    .line 93
    if-eqz v1, :cond_3

    .line 95
    iget v1, v1, Lsub;->a:I

    .line 97
    new-instance v3, Lvd7;

    .line 99
    invoke-direct {v3, v2, v0, p1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    new-instance p1, Lbg0;

    .line 104
    invoke-direct {p1, v1, v3}, Lbg0;-><init>(ILvd7;)V

    .line 107
    invoke-virtual {p0, p1}, Ldt;->A(Lbg0;)V

    .line 110
    :cond_3
    return-void
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll5f;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p2, Lv82;

    .line 10
    const-string v0, "order_id"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    const-string v2, "client_id"

    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-direct {p2, v0, v1, p1}, Lv82;-><init>(JLjava/lang/Long;)V

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method

.method public j(Lda2;)Lj91;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lo03;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lyl1;

    .line 9
    iget-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/net/URL;

    .line 13
    const-string v3, "TRuntime."

    .line 15
    const-string v4, "CctTransportBackend"

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x4

    .line 22
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    const-string v8, "Making request to: %s"

    .line 34
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 47
    const/16 v5, 0x7530

    .line 49
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    iget v5, v0, Lyl1;->g:I

    .line 54
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 65
    const-string v5, "POST"

    .line 67
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70
    const-string v5, "User-Agent"

    .line 72
    const-string v7, "datatransport/3.3.0 android/"

    .line 74
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v5, "Content-Encoding"

    .line 79
    const-string v7, "gzip"

    .line 81
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v8, "application/json"

    .line 86
    const-string v9, "Content-Type"

    .line 88
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v8, "Accept-Encoding"

    .line 93
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v8, v1, Lda2;->t:Ljava/lang/Object;

    .line 98
    check-cast v8, Ljava/lang/String;

    .line 100
    if-eqz v8, :cond_1

    .line 102
    const-string v10, "X-Goog-Api-Key"

    .line 104
    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 110
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsh4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 113
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 116
    :try_start_2
    iget-object v0, v0, Lyl1;->a:Lfq7;

    .line 118
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 120
    check-cast v1, Lbc0;

    .line 122
    new-instance v15, Ljava/io/BufferedWriter;

    .line 124
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 126
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    new-instance v14, Lsv7;

    .line 134
    iget-object v0, v0, Lfq7;->e:Ljava/lang/Object;

    .line 136
    check-cast v0, Ldu7;

    .line 138
    iget-object v8, v0, Ldu7;->d:Ljava/util/HashMap;

    .line 140
    iget-object v10, v0, Ldu7;->e:Ljava/util/HashMap;

    .line 142
    iget-object v11, v0, Ldu7;->i:Lau7;

    .line 144
    iget-boolean v0, v0, Ldu7;->t:Z

    .line 146
    move/from16 v19, v0

    .line 148
    move-object/from16 v16, v8

    .line 150
    move-object/from16 v17, v10

    .line 152
    move-object/from16 v18, v11

    .line 154
    invoke-direct/range {v14 .. v19}, Lsv7;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lwm9;Z)V

    .line 157
    invoke-virtual {v14, v1}, Lsv7;->h(Ljava/lang/Object;)Lsv7;

    .line 160
    invoke-virtual {v14}, Lsv7;->j()V

    .line 163
    iget-object v0, v14, Lsv7;->b:Landroid/util/JsonWriter;

    .line 165
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 168
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 171
    if-eqz v12, :cond_2

    .line 173
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lsh4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto/16 :goto_d

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto/16 :goto_d

    .line 183
    :catch_2
    move-exception v0

    .line 184
    :goto_0
    const-wide/16 v2, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    goto/16 :goto_e

    .line 189
    :catch_3
    move-exception v0

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 209
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    const-string v6, "Status Code: %d"

    .line 215
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 224
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    invoke-static {v4, v1, v3}, Lkrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    const-string v1, "Content-Encoding: %s"

    .line 233
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v4, v1, v3}, Lkrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    const/16 v1, 0x12e

    .line 242
    if-eq v0, v1, :cond_b

    .line 244
    const/16 v1, 0x12d

    .line 246
    if-eq v0, v1, :cond_b

    .line 248
    const/16 v1, 0x133

    .line 250
    if-ne v0, v1, :cond_4

    .line 252
    goto :goto_7

    .line 253
    :cond_4
    const/16 v1, 0xc8

    .line 255
    if-eq v0, v1, :cond_5

    .line 257
    new-instance v1, Lj91;

    .line 259
    const-wide/16 v2, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-direct {v1, v0, v4, v2, v3}, Lj91;-><init>(ILjava/net/URL;J)V

    .line 265
    return-object v1

    .line 266
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    move-result-object v1

    .line 270
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 280
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 282
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move-object v2, v1

    .line 287
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 289
    new-instance v4, Ljava/io/InputStreamReader;

    .line 291
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    invoke-static {v3}, Lxe0;->a(Ljava/io/BufferedReader;)Lxe0;

    .line 300
    move-result-object v3

    .line 301
    iget-wide v3, v3, Lxe0;->a:J

    .line 303
    new-instance v5, Lj91;

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct {v5, v0, v6, v3, v4}, Lj91;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    if-eqz v2, :cond_7

    .line 311
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 314
    goto :goto_3

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object v2, v0

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 320
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 323
    :cond_8
    return-object v5

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move-object v3, v0

    .line 326
    if-eqz v2, :cond_9

    .line 328
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    goto :goto_4

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 337
    :goto_5
    if-eqz v1, :cond_a

    .line 339
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 342
    goto :goto_6

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    :cond_a
    :goto_6
    throw v2

    .line 348
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 350
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lj91;

    .line 356
    new-instance v3, Ljava/net/URL;

    .line 358
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 361
    const-wide/16 v4, 0x0

    .line 363
    invoke-direct {v2, v0, v3, v4, v5}, Lj91;-><init>(ILjava/net/URL;J)V

    .line 366
    return-object v2

    .line 367
    :catchall_4
    move-exception v0

    .line 368
    move-object v1, v0

    .line 369
    goto :goto_b

    .line 370
    :goto_8
    move-object v1, v0

    .line 371
    goto :goto_9

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    goto :goto_8

    .line 374
    :goto_9
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 377
    goto :goto_a

    .line 378
    :catchall_6
    move-exception v0

    .line 379
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 383
    :goto_b
    if-eqz v12, :cond_c

    .line 385
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 388
    goto :goto_c

    .line 389
    :catchall_7
    move-exception v0

    .line 390
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lsh4; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 394
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 396
    invoke-static {v0, v4, v1}, Lkrh;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    new-instance v0, Lj91;

    .line 401
    const/16 v1, 0x190

    .line 403
    const-wide/16 v2, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-direct {v0, v1, v6, v2, v3}, Lj91;-><init>(ILjava/net/URL;J)V

    .line 409
    goto :goto_f

    .line 410
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 412
    invoke-static {v0, v4, v1}, Lkrh;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    new-instance v0, Lj91;

    .line 417
    const/16 v1, 0x1f4

    .line 419
    invoke-direct {v0, v1, v6, v2, v3}, Lj91;-><init>(ILjava/net/URL;J)V

    .line 422
    :goto_f
    return-object v0
.end method

.method public n(Lc21;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo03;->d:I

    .line 3
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    check-cast p0, Lpb1;

    .line 10
    iget-object v0, p0, Lpb1;->n:Li91;

    .line 12
    invoke-virtual {v0}, Li91;->f()V

    .line 15
    iget-object v0, p0, Lpb1;->o:Lqdf;

    .line 17
    invoke-virtual {v0}, Lqdf;->a()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lpb1;->o:Lqdf;

    .line 25
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lk0d;

    .line 31
    iget-object v1, v0, Lk0d;->a:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Lk0d;->b:Li0d;

    .line 36
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 39
    iget-object v2, v0, Lk0d;->c:Ljava/util/LinkedHashMap;

    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v0, Lk0d;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lpb1;->a:Ln91;

    .line 54
    iget-object v1, v0, Ln91;->a:Ljava/lang/Object;

    .line 56
    monitor-enter v1

    .line 57
    :try_start_1
    iget-object v2, v0, Ln91;->b:Ljava/util/LinkedHashMap;

    .line 59
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 62
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    iget-object v3, v0, Ln91;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    if-nez v3, :cond_1

    .line 69
    :try_start_2
    sget-object v3, Lrf7;->i:Lrf7;

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :goto_1
    monitor-exit v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 78
    new-instance v2, Lo03;

    .line 80
    const/16 v3, 0xa

    .line 82
    invoke-direct {v2, v3, v0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 85
    invoke-static {v2}, Lhfi;->a(Ld21;)Lf21;

    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Ln91;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    :cond_3
    iget-object v2, v0, Ln91;->c:Ljava/util/HashSet;

    .line 93
    iget-object v4, v0, Ln91;->b:Ljava/util/LinkedHashMap;

    .line 95
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v2, v0, Ln91;->b:Ljava/util/LinkedHashMap;

    .line 104
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Li71;

    .line 124
    invoke-interface {v4}, Li71;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lv3;

    .line 130
    const/16 v7, 0xb

    .line 132
    invoke-direct {v6, v7, v0, v4}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v5, v6, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v0, v0, Ln91;->b:Ljava/util/LinkedHashMap;

    .line 145
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 148
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    :goto_3
    new-instance v0, Lv3;

    .line 151
    const/16 v1, 0xd

    .line 153
    invoke-direct {v0, v1, p0, p1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    iget-object p0, p0, Lpb1;->d:Ljava/util/concurrent/Executor;

    .line 158
    invoke-interface {v3, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    const-string p0, "CameraX shutdownInternal"

    .line 163
    return-object p0

    .line 164
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    throw p0

    .line 166
    :sswitch_0
    check-cast p0, Ln91;

    .line 168
    iget-object v0, p0, Ln91;->a:Ljava/lang/Object;

    .line 170
    monitor-enter v0

    .line 171
    :try_start_4
    iput-object p1, p0, Ln91;->e:Lc21;

    .line 173
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    const-string p0, "CameraRepository-deinit"

    .line 176
    return-object p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    throw p0

    .line 180
    :sswitch_1
    check-cast p0, Lmt7;

    .line 182
    const-string v0, "Job.asListenableFuture"

    .line 184
    new-instance v1, Lmt2;

    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-direct {v1, v2, p1}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 190
    invoke-virtual {p0, v1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Leq2;

    .line 5
    check-cast p1, Lbq2;

    .line 7
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr6i;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, Lr6i;->close()V

    .line 11
    return-void
.end method

.method public onSessionReady()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo03;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/feature/analytics/AppsFlyerApiInitializer;

    .line 5
    iget-object p0, p0, Lcom/feature/analytics/AppsFlyerApiInitializer;->a:Lqdf;

    .line 7
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/appsflyer/AppsFlyerLib;

    .line 13
    invoke-virtual {p0}, Lcom/appsflyer/AppsFlyerLib;->start()V

    .line 16
    return-void
.end method
