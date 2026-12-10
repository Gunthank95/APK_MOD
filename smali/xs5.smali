.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsu5;
.implements Li8a;
.implements Lhz2;
.implements Lvyf;
.implements Ll10;
.implements Laz5;
.implements Lje7;
.implements Lsa9;
.implements Ld9a;
.implements Lcd;
.implements Lol3;
.implements Lsd7;
.implements Luz1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxs5;->d:I

    .line 3
    iput-object p2, p0, Lxs5;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lxs5;->e:Ljava/lang/Object;

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lx99;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Lx99;->b:Lh99;

    .line 13
    invoke-virtual {v2}, Lh99;->f()Lr99;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Lr99;->i:Lu99;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lu99;->l(I)Lr99;

    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lgc;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const v0, 0x7f010030

    .line 40
    const v3, 0x7f010031

    .line 43
    const v4, 0x7f010032

    .line 46
    const v5, 0x7f010033

    .line 49
    :goto_0
    move v12, v0

    .line 50
    move v13, v3

    .line 51
    move v14, v4

    .line 52
    move v15, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const v0, 0x7f02002a

    .line 57
    const v3, 0x7f02002b

    .line 60
    const v4, 0x7f02002c

    .line 63
    const v5, 0x7f02002d

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getOrder()I

    .line 70
    move-result v0

    .line 71
    const/high16 v3, 0x30000

    .line 73
    and-int/2addr v0, v3

    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v0, :cond_1

    .line 78
    sget v0, Lu99;->Y:I

    .line 80
    invoke-virtual {v2}, Lh99;->g()Lu99;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lz6i;->a(Lu99;)Lr99;

    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 90
    iget v0, v0, Lfe;->b:I

    .line 92
    move v11, v3

    .line 93
    :goto_2
    move v9, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    const/4 v0, -0x1

    .line 96
    move v11, v10

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    new-instance v6, Laa9;

    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-direct/range {v6 .. v15}, Laa9;-><init>(ZZIZZIIII)V

    .line 105
    :try_start_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 108
    move-result v0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v1, v0, v4, v6}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 113
    invoke-virtual {v2}, Lh99;->f()Lr99;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 119
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 122
    move-result v4

    .line 123
    invoke-static {v4, v0}, Ld8i;->b(ILr99;)Z

    .line 126
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-ne v0, v3, :cond_2

    .line 129
    return v3

    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    return v10

    .line 133
    :goto_4
    sget v3, Lr99;->w:I

    .line 135
    iget-object v1, v1, Lx99;->a:Landroid/content/Context;

    .line 137
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 140
    move-result v3

    .line 141
    const v4, 0xffffff

    .line 144
    if-gt v3, v4, :cond_3

    .line 146
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    goto :goto_5

    .line 151
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    goto :goto_5

    .line 163
    :catch_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    :goto_5
    const-string v3, "Ignoring onNavDestinationSelected for MenuItem "

    .line 169
    const-string v4, " as it cannot be found from the current destination "

    .line 171
    invoke-static {v3, v1, v4}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2}, Lh99;->f()Lr99;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    const-string v2, "NavigationUI"

    .line 188
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    return v10
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj87;

    .line 5
    invoke-virtual {p0, p1}, Lj87;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    check-cast p0, Lz60;

    .line 12
    invoke-virtual {p0, p1}, Lz60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lxs5;->d:I

    .line 3
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lo99;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lo99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lo99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lxs5;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    check-cast p0, Lspe;

    .line 12
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 14
    sget-object v0, Lspe;->x1:Loa2;

    .line 16
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 18
    if-eq v0, v2, :cond_0

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 24
    if-eqz p1, :cond_a

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object v2

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    const-string v0, "display_name"

    .line 59
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    move-result v0

    .line 63
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "data1"

    .line 69
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 72
    move-result v1

    .line 73
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lkotlin/Pair;

    .line 79
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 85
    move-object v1, v2

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 93
    goto :goto_1

    .line 94
    :goto_0
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {p1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v0

    .line 100
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object p1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 108
    iget-object p1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 112
    if-eqz v3, :cond_7

    .line 114
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p0}, Lspe;->l0()Lupe;

    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lupe;->d:Lk1f;

    .line 127
    :cond_6
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Ltpe;

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x1c

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v2 .. v7}, Ltpe;->a(Ltpe;Ljava/lang/String;ZLjava/lang/String;ZI)Ltpe;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 149
    :cond_7
    :goto_2
    if-eqz p1, :cond_a

    .line 151
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {p0}, Lspe;->l0()Lupe;

    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lupe;->d:Lk1f;

    .line 164
    :goto_3
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    move-object v4, v0

    .line 169
    check-cast v4, Ltpe;

    .line 171
    const/4 v8, 0x0

    .line 172
    const/16 v9, 0x13

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v7, p1

    .line 177
    invoke-static/range {v4 .. v9}, Ltpe;->a(Ltpe;Ljava/lang/String;ZLjava/lang/String;ZI)Ltpe;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, v0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move-object p1, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    :goto_4
    return-void

    .line 191
    :sswitch_0
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 193
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 195
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 197
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 199
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 201
    if-eq v0, v2, :cond_b

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    if-eqz p1, :cond_c

    .line 206
    const-string v0, "extra_waypoint"

    .line 208
    const-class v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 210
    invoke-static {p1, v0, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 216
    goto :goto_5

    .line 217
    :cond_c
    move-object v0, v1

    .line 218
    :goto_5
    if-eqz p1, :cond_d

    .line 220
    const-string v3, "extra_position"

    .line 222
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 225
    move-result p1

    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object p1

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    move-object p1, v1

    .line 232
    :goto_6
    if-nez v0, :cond_e

    .line 234
    goto :goto_7

    .line 235
    :cond_e
    if-eqz p1, :cond_10

    .line 237
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 240
    move-result v3

    .line 241
    if-le v3, v2, :cond_f

    .line 243
    move-object v1, p1

    .line 244
    :cond_f
    if-eqz v1, :cond_10

    .line 246
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 249
    move-result-object p0

    .line 250
    new-instance v1, Ll8e;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result p1

    .line 256
    invoke-direct {v1, v0, p1}, Ll8e;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;I)V

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 264
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :cond_10
    :goto_7
    return-void

    .line 268
    :sswitch_1
    check-cast p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 270
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 272
    sget-object v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 274
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 276
    if-eq p1, v2, :cond_11

    .line 278
    goto :goto_8

    .line 279
    :cond_11
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Lx99;->f()Z

    .line 286
    :goto_8
    return-void

    .line 287
    :sswitch_2
    check-cast p0, Lho2;

    .line 289
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 291
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 293
    invoke-static {p0, p1}, Lmti;->f(Lho2;Landroid/content/Intent;)V

    .line 296
    return-void

    .line 297
    :sswitch_3
    check-cast p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 299
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 301
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 303
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 305
    invoke-static {p0, v0}, Lmti;->g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 308
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 311
    move-result-object p0

    .line 312
    new-instance v0, Lumc;

    .line 314
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 316
    invoke-direct {v0, p1}, Lumc;-><init>(I)V

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 324
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    return-void

    .line 328
    :sswitch_4
    check-cast p0, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 330
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 332
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 334
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 336
    if-eqz v0, :cond_12

    .line 338
    const-string v3, "message"

    .line 340
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    goto :goto_9

    .line 345
    :cond_12
    move-object v3, v1

    .line 346
    :goto_9
    iput-object v3, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 348
    iget-object v3, p0, Lgo2;->d:Lna8;

    .line 350
    iget-object v3, v3, Lna8;->i:Ls98;

    .line 352
    sget-object v4, Ls98;->RESUMED:Ls98;

    .line 354
    invoke-virtual {v3, v4}, Ls98;->a(Ls98;)Z

    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_13

    .line 360
    iget-object v3, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 362
    if-eqz v3, :cond_13

    .line 364
    iput-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 366
    const/16 v4, 0x1388

    .line 368
    invoke-static {p0, v3, v1, v4}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 371
    :cond_13
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 373
    const-class v3, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 375
    const-string v4, "item"

    .line 377
    if-eq p1, v2, :cond_17

    .line 379
    if-eqz p1, :cond_15

    .line 381
    const/16 v0, 0x6d

    .line 383
    if-eq p1, v0, :cond_14

    .line 385
    goto :goto_a

    .line 386
    :cond_14
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    new-instance v0, Lhg3;

    .line 399
    const/16 v2, 0xe

    .line 401
    invoke-direct {v0, p1, p0, v1, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 404
    invoke-virtual {p1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 407
    goto :goto_a

    .line 408
    :cond_15
    if-eqz v0, :cond_18

    .line 410
    invoke-static {v0, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 416
    if-eqz p1, :cond_18

    .line 418
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->R()Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_16

    .line 424
    iget-boolean v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 426
    if-nez v0, :cond_16

    .line 428
    const-string v0, ""

    .line 430
    iput-object v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 432
    :cond_16
    invoke-virtual {p0, p1}, Lcom/feature/photo_review/PhotoReviewListActivity;->T(Lcom/taxsee/remote/dto/PhotoResponse;)V

    .line 435
    goto :goto_a

    .line 436
    :cond_17
    if-eqz v0, :cond_18

    .line 438
    invoke-static {v0, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 444
    if-eqz p1, :cond_18

    .line 446
    invoke-virtual {p0, p1}, Lcom/feature/photo_review/PhotoReviewListActivity;->T(Lcom/taxsee/remote/dto/PhotoResponse;)V

    .line 449
    :cond_18
    :goto_a
    return-void

    .line 450
    nop

    .line 451
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxs5;->d:I

    .line 3
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ldt;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/os/Bundle;

    .line 19
    const/4 p1, 0x0

    .line 20
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 22
    if-eqz p0, :cond_4

    .line 24
    const-string v1, "registration_id"

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    :goto_0
    move-object p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v1, "unregistered"

    .line 36
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "error"

    .line 45
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "RST"

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-static {v1}, Lqh5;->j(Ljava/lang/String;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "Unexpected response: "

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Ljava/lang/Throwable;

    .line 79
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 82
    const-string v2, "FirebaseMessaging"

    .line 84
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p0, "INSTANCE_ID_RESET"

    .line 93
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 100
    :goto_1
    return-object p1

    .line 101
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    return-object p0

    .line 128
    :cond_5
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 130
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string v0, "Unexpected Error: FID NOT matching!"

    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 140
    throw p0

    .line 141
    :cond_6
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 143
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 150
    throw p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lr0c;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Le33;

    .line 5
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llh5;

    .line 11
    const-string v0, "firebase"

    .line 13
    check-cast p1, Lvhc;

    .line 15
    invoke-virtual {p1, v0}, Lvhc;->b(Ljava/lang/String;)Lgh5;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lgh5;->i:Lwt8;

    .line 21
    iget-object v0, p1, Lwt8;->t:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/Set;

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p1, Lwt8;->d:Ljava/lang/Object;

    .line 30
    check-cast v0, Lzp2;

    .line 32
    invoke-virtual {v0}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lwt8;->i:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 40
    new-instance v2, Lb72;

    .line 42
    const/16 v3, 0x9

    .line 44
    invoke-direct {v2, p1, v0, p0, v3}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 50
    const-string p0, "FirebaseCrashlytics"

    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 59
    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lv4d;

    .line 5
    iget-object v0, p0, Lv4d;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lv4d;->d:Lsd7;

    .line 10
    if-nez v1, :cond_0

    .line 12
    const-string v1, "ScreenFlashWrapper"

    .line 14
    const-string v2, "apply: pendingListener is null!"

    .line 16
    invoke-static {v1, v2}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lv4d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpue;

    .line 5
    iget-object p0, p0, Lpue;->t:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lqr;->f(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    .line 14
    return-void
.end method

.method public h(Lke7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lg19;

    .line 5
    iget-object v0, p0, Lg19;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lg19;->i:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Lg19;->i:I

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Lg19;->h(Lke7;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lxs5;->d:I

    .line 3
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/feature/sos/SosActivity;

    .line 10
    sget-object p2, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string p2, "is-delete"

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lvpe;

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, v2, p2}, Lvpe;-><init>(Lype;Lgz2;I)V

    .line 35
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const-string p2, "name"

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    const-string v0, ""

    .line 47
    if-nez p2, :cond_1

    .line 49
    move-object v5, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v5, p2

    .line 52
    :goto_0
    const-string p2, "number"

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    move-object v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, p1

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    .line 66
    move-result-object v4

    .line 67
    new-instance v0, Lkg3;

    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct/range {v0 .. v5}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v4, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 76
    :goto_2
    return-void

    .line 77
    :sswitch_0
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 79
    sget-object p2, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string p2, "bundle_key_message"

    .line 86
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 p1, 0x0

    .line 100
    :goto_3
    if-eqz p1, :cond_4

    .line 102
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 105
    :cond_4
    return-void

    .line 106
    :sswitch_1
    check-cast p0, Lcom/taxsee/feature/preferences/pick_city/ui/PickCityActivity;

    .line 108
    sget p2, Lcom/taxsee/feature/preferences/pick_city/ui/PickCityActivity;->E0:I

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance p2, Landroid/content/Intent;

    .line 115
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    move-result-object p1

    .line 122
    const/4 p2, -0x1

    .line 123
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    return-void

    .line 130
    :sswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 132
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x10 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Lxs5;->d:I

    .line 3
    const v1, 0x7f0a00b4

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 15
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0a00bb

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lx8h;

    .line 32
    iget-object p0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 34
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln27;

    .line 40
    invoke-direct {v0, p0, v2}, Lx8h;-><init>(Ln27;Z)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 48
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    return v3

    .line 52
    :sswitch_0
    check-cast p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 54
    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 56
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 59
    move-result p1

    .line 60
    const v0, 0x7f0a00b6

    .line 63
    if-eq p1, v0, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 75
    sget-object p1, Ldsd;->a:Ldsd;

    .line 77
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move v2, v3

    .line 81
    :goto_0
    return v2

    .line 82
    :sswitch_1
    check-cast p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 84
    sget-object v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 86
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 89
    move-result p1

    .line 90
    if-eq p1, v1, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 102
    sget-object p1, Lznc;->a:Lznc;

    .line 104
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move v2, v3

    .line 108
    :goto_1
    return v2

    .line 109
    :sswitch_2
    check-cast p0, Lcom/feature/notifications/NotificationsActivity;

    .line 111
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 113
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 116
    move-result p1

    .line 117
    const v0, 0x7f0a00c0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-ne p1, v0, :cond_3

    .line 123
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lsk9;

    .line 129
    invoke-direct {p1, p0, v1, v3}, Lsk9;-><init>(Luk9;Lgz2;I)V

    .line 132
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const v0, 0x7f0a006f

    .line 139
    if-ne p1, v0, :cond_4

    .line 141
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Lm31;

    .line 147
    const/16 v0, 0x8

    .line 149
    invoke-direct {p1, p0, v1, v0}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 152
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 155
    :cond_4
    :goto_2
    return v3

    .line 156
    :sswitch_3
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    .line 158
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    .line 160
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 163
    move-result p1

    .line 164
    if-ne p1, v1, :cond_5

    .line 166
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->b0()Ll5f;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 175
    sget-object p1, Lal7;->a:Lal7;

    .line 177
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_5
    return v3

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 3

    .line 1
    iget-object p0, p0, Lxs5;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 5
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p2, Lt4h;->a:Lp4h;

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-virtual {v0, v1}, Lp4h;->t(I)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x23

    .line 30
    if-lt p0, v2, :cond_1

    .line 32
    invoke-virtual {v0, v1}, Lp4h;->h(I)Lfj7;

    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lfj7;->d:I

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    :cond_1
    return-object p2
.end method
