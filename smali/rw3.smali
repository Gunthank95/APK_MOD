.class public final Lrw3;
.super Lzj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzj9;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lrw3;->i:Lqdf;

    .line 6
    return-void
.end method


# virtual methods
.method public final e(ZLjz2;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lqw3;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqw3;

    .line 14
    iget v4, v3, Lqw3;->r0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqw3;->r0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqw3;

    .line 28
    invoke-direct {v3, v0, v2}, Lqw3;-><init>(Lrw3;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lqw3;->p0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lqw3;->r0:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    iget-object v0, v3, Lqw3;->o0:Ljava/lang/Integer;

    .line 45
    iget-object v1, v3, Lqw3;->n0:Ljava/lang/Integer;

    .line 47
    iget-object v4, v3, Lqw3;->m0:Ljava/lang/String;

    .line 49
    iget-object v5, v3, Lqw3;->l0:Landroid/app/PendingIntent;

    .line 51
    iget-object v6, v3, Lqw3;->Z:Landroid/app/PendingIntent;

    .line 53
    iget-object v7, v3, Lqw3;->Y:Lsj9;

    .line 55
    iget-object v8, v3, Lqw3;->X:Ljava/lang/String;

    .line 57
    iget-object v9, v3, Lqw3;->w:Ljava/lang/String;

    .line 59
    iget-object v10, v3, Lqw3;->v:Ljava/lang/String;

    .line 61
    iget-object v3, v3, Lqw3;->t:Lrw3;

    .line 63
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    move-object/from16 v32, v0

    .line 68
    move-object/from16 v31, v1

    .line 70
    move-object v15, v3

    .line 71
    move-object/from16 v30, v4

    .line 73
    move-object/from16 v26, v6

    .line 75
    move-object/from16 v17, v10

    .line 77
    :goto_1
    move-object/from16 v27, v5

    .line 79
    move-object/from16 v21, v7

    .line 81
    move-object/from16 v19, v8

    .line 83
    move-object/from16 v18, v9

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 92
    return-object v7

    .line 93
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    iget-object v2, v0, Lzj9;->d:Landroid/content/Context;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v6, v2}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 104
    move-result-object v5

    .line 105
    const v8, 0x7f1401a0

    .line 108
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const v9, 0x7f1400ab

    .line 118
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v5, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    if-eqz v1, :cond_3

    .line 131
    const v8, 0x7f140120

    .line 134
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    :goto_2
    move-object v8, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const v8, 0x7f14007d

    .line 143
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {v2, v7, v6}, Ly79;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154
    move-result-object v5

    .line 155
    const-string v7, "extra_notification_from_push"

    .line 157
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    const-string v7, "extra_push_message_type"

    .line 162
    const-string v10, "TYPE_OTHER"

    .line 164
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    const-string v7, "from_drive_notification"

    .line 169
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    const-string v7, "is_start_drive"

    .line 174
    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    const/high16 v1, 0xc000000

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static {v2, v7, v5, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 183
    move-result-object v1

    .line 184
    new-instance v7, Lsj9;

    .line 186
    invoke-direct {v7}, Luj9;-><init>()V

    .line 189
    invoke-static {v8}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v7, Lsj9;->e:Ljava/lang/CharSequence;

    .line 195
    sget v5, Lcom/taxsee/driver/push/CancelNotificationReceiver;->a:I

    .line 197
    invoke-static {v2}, Lshi;->j(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 200
    move-result-object v5

    .line 201
    new-instance v2, Ljava/lang/Integer;

    .line 203
    const/4 v10, 0x7

    .line 204
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    new-instance v10, Ljava/lang/Integer;

    .line 209
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    iget-object v11, v0, Lrw3;->i:Lqdf;

    .line 214
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lgv6;

    .line 220
    sget-object v12, Lzpe;->Message:Lzpe;

    .line 222
    iput-object v0, v3, Lqw3;->t:Lrw3;

    .line 224
    const-string v13, "1"

    .line 226
    iput-object v13, v3, Lqw3;->v:Ljava/lang/String;

    .line 228
    iput-object v9, v3, Lqw3;->w:Ljava/lang/String;

    .line 230
    iput-object v8, v3, Lqw3;->X:Ljava/lang/String;

    .line 232
    iput-object v7, v3, Lqw3;->Y:Lsj9;

    .line 234
    iput-object v1, v3, Lqw3;->Z:Landroid/app/PendingIntent;

    .line 236
    iput-object v5, v3, Lqw3;->l0:Landroid/app/PendingIntent;

    .line 238
    const-string v14, "PUSH_SYS"

    .line 240
    iput-object v14, v3, Lqw3;->m0:Ljava/lang/String;

    .line 242
    iput-object v2, v3, Lqw3;->n0:Ljava/lang/Integer;

    .line 244
    iput-object v10, v3, Lqw3;->o0:Ljava/lang/Integer;

    .line 246
    iput v6, v3, Lqw3;->r0:I

    .line 248
    iget-object v6, v11, Lgv6;->a:Lxqe;

    .line 250
    invoke-virtual {v6, v12, v3}, Lxqe;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v4, :cond_4

    .line 256
    return-object v4

    .line 257
    :cond_4
    move-object v15, v0

    .line 258
    move-object/from16 v26, v1

    .line 260
    move-object/from16 v31, v2

    .line 262
    move-object v2, v3

    .line 263
    move-object/from16 v32, v10

    .line 265
    move-object/from16 v17, v13

    .line 267
    move-object/from16 v30, v14

    .line 269
    goto/16 :goto_1

    .line 271
    :goto_4
    move-object/from16 v33, v2

    .line 273
    check-cast v33, Landroid/net/Uri;

    .line 275
    const/16 v35, 0x0

    .line 277
    const v36, 0x3c3e7b0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/16 v20, 0x0

    .line 284
    const/16 v22, 0x0

    .line 286
    const/16 v23, 0x0

    .line 288
    const/16 v24, 0x0

    .line 290
    const/16 v25, 0x0

    .line 292
    const/16 v28, 0x0

    .line 294
    const/16 v29, 0x0

    .line 296
    const/16 v34, 0x0

    .line 298
    invoke-static/range {v15 .. v36}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    return-object v0
.end method
