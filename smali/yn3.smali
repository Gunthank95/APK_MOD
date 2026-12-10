.class public final Lyn3;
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
    iput-object p2, p0, Lyn3;->i:Lqdf;

    .line 6
    return-void
.end method


# virtual methods
.method public final e(JLjz2;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lxn3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxn3;

    .line 12
    iget v3, v2, Lxn3;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxn3;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxn3;

    .line 26
    invoke-direct {v2, v0, v1}, Lxn3;-><init>(Lyn3;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lxn3;->m0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lxn3;->o0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v2, Lxn3;->l0:Ljava/lang/Integer;

    .line 43
    iget-object v3, v2, Lxn3;->Z:Ljava/lang/Integer;

    .line 45
    iget-object v4, v2, Lxn3;->Y:Landroid/app/PendingIntent;

    .line 47
    iget-object v5, v2, Lxn3;->X:Ljava/lang/String;

    .line 49
    iget-object v6, v2, Lxn3;->w:Ljava/lang/String;

    .line 51
    iget-object v7, v2, Lxn3;->v:Ljava/lang/String;

    .line 53
    iget-object v2, v2, Lxn3;->t:Lyn3;

    .line 55
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v29, v0

    .line 60
    move-object v12, v2

    .line 61
    move-object/from16 v28, v3

    .line 63
    move-object/from16 v23, v4

    .line 65
    move-object/from16 v16, v5

    .line 67
    move-object v15, v6

    .line 68
    move-object v14, v7

    .line 69
    goto/16 :goto_1

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    return-object v5

    .line 77
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Lzj9;->d:Landroid/content/Context;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v6, v1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 88
    move-result-object v4

    .line 89
    const v7, 0x7f1401ca

    .line 92
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v6, v1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 105
    move-result-object v7

    .line 106
    const v8, 0x7f1401c9

    .line 109
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {v1, v5, v6}, Ly79;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    move-result-object v5

    .line 123
    const-string v8, "extra_notification_from_push"

    .line 125
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    const-string v8, "extra_push_message_type"

    .line 130
    const-string v9, "TYPE_OTHER"

    .line 132
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    const-string v8, "bluetooth_connection_event_id"

    .line 137
    move-wide/from16 v9, p1

    .line 139
    invoke-virtual {v5, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 142
    const/high16 v8, 0xc000000

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static {v1, v9, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 148
    move-result-object v1

    .line 149
    new-instance v5, Ljava/lang/Integer;

    .line 151
    const/4 v8, 0x7

    .line 152
    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    new-instance v8, Ljava/lang/Integer;

    .line 157
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 160
    iget-object v9, v0, Lyn3;->i:Lqdf;

    .line 162
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lgv6;

    .line 168
    sget-object v10, Lzpe;->Message:Lzpe;

    .line 170
    iput-object v0, v2, Lxn3;->t:Lyn3;

    .line 172
    const-string v11, "1"

    .line 174
    iput-object v11, v2, Lxn3;->v:Ljava/lang/String;

    .line 176
    iput-object v4, v2, Lxn3;->w:Ljava/lang/String;

    .line 178
    iput-object v7, v2, Lxn3;->X:Ljava/lang/String;

    .line 180
    iput-object v1, v2, Lxn3;->Y:Landroid/app/PendingIntent;

    .line 182
    iput-object v5, v2, Lxn3;->Z:Ljava/lang/Integer;

    .line 184
    iput-object v8, v2, Lxn3;->l0:Ljava/lang/Integer;

    .line 186
    iput v6, v2, Lxn3;->o0:I

    .line 188
    iget-object v6, v9, Lgv6;->a:Lxqe;

    .line 190
    invoke-virtual {v6, v10, v2}, Lxqe;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v3, :cond_3

    .line 196
    return-object v3

    .line 197
    :cond_3
    move-object v12, v0

    .line 198
    move-object/from16 v23, v1

    .line 200
    move-object v1, v2

    .line 201
    move-object v15, v4

    .line 202
    move-object/from16 v28, v5

    .line 204
    move-object/from16 v16, v7

    .line 206
    move-object/from16 v29, v8

    .line 208
    move-object v14, v11

    .line 209
    :goto_1
    move-object/from16 v30, v1

    .line 211
    check-cast v30, Landroid/net/Uri;

    .line 213
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v0, Ljava/lang/Long;

    .line 220
    const-wide/32 v1, 0xdbba0

    .line 223
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 226
    const v33, 0x2c7f7f0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/16 v17, 0x0

    .line 232
    const/16 v18, 0x0

    .line 234
    const/16 v19, 0x0

    .line 236
    const/16 v20, 0x0

    .line 238
    const/16 v21, 0x0

    .line 240
    const/16 v22, 0x0

    .line 242
    const/16 v24, 0x0

    .line 244
    const/16 v25, 0x0

    .line 246
    const/16 v26, 0x0

    .line 248
    const/16 v27, 0x0

    .line 250
    const/16 v31, 0x0

    .line 252
    move-object/from16 v32, v0

    .line 254
    invoke-static/range {v12 .. v33}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    return-object v0
.end method
