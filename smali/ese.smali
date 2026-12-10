.class public final Lese;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lese;->d:I

    .line 3
    iput-object p2, p0, Lese;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lese;->d:I

    .line 3
    const-class v1, Lrm7;

    .line 5
    const-string v2, "not found "

    .line 7
    const-class v3, Lcom/taxsee/driver/DriverApp;

    .line 9
    const-string v4, " is not "

    .line 11
    const-string v5, " has null arguments"

    .line 13
    const-string v6, "Fragment "

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lese;->e:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;

    .line 23
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :goto_0
    return-object v7

    .line 33
    :pswitch_0
    check-cast p0, Lueg;

    .line 35
    new-instance v0, Lzdg;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p0}, Lzdg;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 44
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :goto_1
    return-object v7

    .line 54
    :pswitch_2
    check-cast p0, Lydg;

    .line 56
    new-instance v0, Lzdg;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1, p0}, Lzdg;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 65
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    move-object v7, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    :goto_2
    return-object v7

    .line 75
    :pswitch_4
    check-cast p0, Lqdg;

    .line 77
    new-instance v0, Luc9;

    .line 79
    const/16 v1, 0x1d

    .line 81
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 84
    return-object v0

    .line 85
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 87
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 89
    if-eqz v0, :cond_3

    .line 91
    move-object v7, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    :goto_3
    return-object v7

    .line 97
    :pswitch_6
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    .line 99
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 101
    if-eqz v0, :cond_4

    .line 103
    move-object v7, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    :goto_4
    return-object v7

    .line 109
    :pswitch_7
    check-cast p0, Lbcf;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 114
    move-result-object p0

    .line 115
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 117
    if-eqz v0, :cond_5

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    move-result-object p0

    .line 124
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 126
    if-eqz v0, :cond_8

    .line 128
    :goto_5
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 130
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 140
    if-eqz p0, :cond_6

    .line 142
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    move-object v7, p0

    .line 147
    check-cast v7, Lkv4;

    .line 149
    :cond_6
    instance-of p0, v7, Lrm7;

    .line 151
    if-eqz p0, :cond_7

    .line 153
    return-object v7

    .line 154
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 156
    invoke-static {v7, v4, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 166
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 173
    throw p0

    .line 174
    :pswitch_8
    check-cast p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    move-result-object p0

    .line 180
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 182
    if-eqz v0, :cond_b

    .line 184
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 186
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 196
    if-eqz p0, :cond_9

    .line 198
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    move-object v7, p0

    .line 203
    check-cast v7, Lkv4;

    .line 205
    :cond_9
    instance-of p0, v7, Lrm7;

    .line 207
    if-eqz p0, :cond_a

    .line 209
    return-object v7

    .line 210
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 212
    invoke-static {v7, v4, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0

    .line 220
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 222
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 229
    throw p0

    .line 230
    :pswitch_9
    check-cast p0, Lkve;

    .line 232
    new-instance v0, Luc9;

    .line 234
    const/16 v1, 0x1c

    .line 236
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 239
    return-object v0

    .line 240
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 242
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 244
    if-eqz v0, :cond_c

    .line 246
    move-object v7, v0

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    :goto_6
    return-object v7

    .line 252
    :pswitch_b
    check-cast p0, Lcom/feature/login/StartActivity;

    .line 254
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    move-result-object p0

    .line 258
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 260
    if-eqz v0, :cond_f

    .line 262
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 264
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 267
    move-result-object p0

    .line 268
    const-class v0, Lo5c;

    .line 270
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 276
    if-eqz p0, :cond_d

    .line 278
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    move-object v7, p0

    .line 283
    check-cast v7, Lkv4;

    .line 285
    :cond_d
    instance-of p0, v7, Lo5c;

    .line 287
    if-eqz p0, :cond_e

    .line 289
    return-object v7

    .line 290
    :cond_e
    new-instance p0, Ljava/lang/Exception;

    .line 292
    invoke-static {v7, v4, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 299
    throw p0

    .line 300
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 302
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 309
    throw p0

    .line 310
    :pswitch_c
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 312
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 314
    if-eqz v0, :cond_10

    .line 316
    move-object v7, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_10
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    :goto_7
    return-object v7

    .line 322
    :pswitch_d
    check-cast p0, Lcse;

    .line 324
    new-instance v0, Luc9;

    .line 326
    const/16 v1, 0x1b

    .line 328
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
