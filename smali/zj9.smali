.class public Lzj9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lek9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lzj9;->d:Landroid/content/Context;

    .line 10
    new-instance v0, Lek9;

    .line 12
    invoke-direct {v0, p1}, Lek9;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v0, p0, Lzj9;->e:Lek9;

    .line 17
    return-void
.end method

.method public static c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p21

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :goto_0
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p6

    :goto_1
    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_2

    .line 1
    sget-object v7, Lpe4;->d:Lpe4;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 v8, v2, 0x100

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p8

    :goto_3
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p10

    :goto_5
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p12

    :goto_6
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p13

    :goto_7
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    const/4 v13, 0x1

    :goto_8
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_9

    const/4 v3, 0x0

    :cond_9
    const/high16 v16, 0x10000

    and-int v16, v2, v16

    if-eqz v16, :cond_a

    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    move/from16 v5, p14

    :goto_9
    const/high16 v17, 0x20000

    and-int v17, v2, v17

    if-eqz v17, :cond_b

    const/4 v15, 0x0

    goto :goto_a

    :cond_b
    const/4 v15, 0x1

    :goto_a
    const/high16 v17, 0x40000

    and-int v17, v2, v17

    if-eqz v17, :cond_c

    const/16 v18, 0x0

    goto :goto_b

    :cond_c
    move-object/from16 v18, p15

    :goto_b
    const/high16 v17, 0x80000

    and-int v17, v2, v17

    if-eqz v17, :cond_d

    const/16 v17, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v17, p16

    :goto_c
    const/high16 v19, 0x100000

    and-int v19, v2, v19

    if-eqz v19, :cond_e

    const/16 v19, 0x0

    goto :goto_d

    :cond_e
    move-object/from16 v19, p17

    :goto_d
    const/high16 v20, 0x200000

    and-int v20, v2, v20

    if-eqz v20, :cond_f

    const/16 v21, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 v21, p18

    :goto_e
    const/high16 v20, 0x400000

    and-int v20, v2, v20

    if-eqz v20, :cond_10

    const/16 v22, 0x0

    goto :goto_f

    :cond_10
    move-object/from16 v22, p19

    :goto_f
    const/high16 v20, 0x800000

    and-int v20, v2, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_10

    :cond_11
    const/16 v20, 0x1

    :goto_10
    const/high16 v23, 0x1000000

    and-int v23, v2, v23

    if-eqz v23, :cond_12

    const/16 v16, 0x0

    goto :goto_11

    :cond_12
    move-object/from16 v16, p20

    :goto_11
    const/high16 v23, 0x2000000

    and-int v2, v2, v23

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_12

    :cond_13
    const/4 v2, 0x1

    .line 2
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v14, Ltj9;

    move-object/from16 p6, v3

    iget-object v3, v0, Lzj9;->d:Landroid/content/Context;

    move-object/from16 p7, v7

    move-object/from16 v7, p2

    invoke-direct {v14, v3, v7}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v3, v14, Ltj9;->F:Landroid/app/Notification;

    const v7, 0x7f0802f3

    iput v7, v3, Landroid/app/Notification;->icon:I

    .line 6
    invoke-static/range {p3 .. p3}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v14, Ltj9;->e:Ljava/lang/CharSequence;

    .line 7
    invoke-static/range {p4 .. p4}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v14, Ltj9;->f:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    .line 8
    iput-object v8, v14, Ltj9;->y:Landroid/widget/RemoteViews;

    :cond_14
    if-eqz v9, :cond_15

    .line 9
    iput-object v9, v14, Ltj9;->A:Landroid/widget/RemoteViews;

    :cond_15
    if-eqz v10, :cond_16

    .line 10
    iput-object v10, v14, Ltj9;->z:Landroid/widget/RemoteViews;

    :cond_16
    if-eqz v4, :cond_17

    .line 11
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 12
    iput-object v4, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 13
    iput-object v7, v14, Ltj9;->i:Landroidx/core/graphics/drawable/IconCompat;

    :cond_17
    if-eqz v6, :cond_18

    .line 14
    invoke-virtual {v14, v6}, Ltj9;->d(Luj9;)V

    .line 15
    :cond_18
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpj9;

    if-eqz v6, :cond_19

    .line 16
    iget-object v7, v14, Ltj9;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    if-eqz v1, :cond_1b

    .line 17
    iput-object v1, v14, Ltj9;->g:Landroid/app/PendingIntent;

    :cond_1b
    if-eqz v11, :cond_1c

    .line 18
    iput-object v11, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 19
    :cond_1c
    iget-object v1, v0, Lzj9;->e:Lek9;

    invoke-virtual {v1}, Lek9;->a()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v12, :cond_1d

    .line 20
    iput-object v12, v14, Ltj9;->h:Landroid/app/PendingIntent;

    const/16 v1, 0x80

    const/4 v8, 0x1

    .line 21
    invoke-virtual {v14, v1, v8}, Ltj9;->c(IZ)V

    :cond_1d
    move-object/from16 v1, v18

    if-eqz v1, :cond_1e

    .line 22
    iput-object v1, v14, Ltj9;->u:Ljava/lang/String;

    :cond_1e
    const/4 v1, 0x4

    if-eqz v17, :cond_1f

    .line 23
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 24
    iput v4, v3, Landroid/app/Notification;->defaults:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_1f

    .line 25
    iget v4, v3, Landroid/app/Notification;->flags:I

    const/4 v8, 0x1

    or-int/2addr v4, v8

    iput v4, v3, Landroid/app/Notification;->flags:I

    :cond_1f
    if-eqz v19, :cond_20

    .line 26
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 27
    iput v4, v14, Ltj9;->k:I

    :cond_20
    if-eqz p6, :cond_21

    .line 28
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 29
    iput-wide v6, v3, Landroid/app/Notification;->when:J

    :cond_21
    move-object/from16 v4, v21

    if-eqz v4, :cond_22

    .line 30
    iput-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 v4, -0x1

    .line 31
    iput v4, v3, Landroid/app/Notification;->audioStreamType:I

    .line 32
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 33
    invoke-virtual {v4, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v4, 0x5

    .line 34
    invoke-virtual {v1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    :cond_22
    move-object/from16 v1, v22

    if-eqz v1, :cond_23

    .line 36
    iput-object v1, v3, Landroid/app/Notification;->vibrate:[J

    :cond_23
    if-eqz v16, :cond_24

    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 38
    iput-wide v3, v14, Ltj9;->C:J

    .line 39
    :cond_24
    iput v13, v14, Ltj9;->x:I

    const/16 v1, 0x10

    .line 40
    invoke-virtual {v14, v1, v5}, Ltj9;->c(IZ)V

    const/4 v1, 0x2

    .line 41
    invoke-virtual {v14, v1, v15}, Ltj9;->c(IZ)V

    .line 42
    invoke-virtual {v14}, Ltj9;->a()Landroid/app/Notification;

    move-result-object v1

    .line 43
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "KEEP_ON_APP_CLOSE"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v20, :cond_25

    .line 44
    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Landroid/app/Notification;->flags:I

    :cond_25
    move/from16 v2, p1

    .line 45
    invoke-virtual {v0, v2, v1}, Lzj9;->b(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzj9;->e:Lek9;

    .line 4
    iget-object p0, p0, Lek9;->b:Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 9
    return-void
.end method

.method public final b(ILandroid/app/Notification;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj9;->d:Landroid/content/Context;

    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 5
    invoke-static {v0, v1}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object p0, p0, Lzj9;->e:Lek9;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const-string v2, "android.support.useSideChannel"

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    new-instance v0, Lak9;

    .line 31
    iget-object v2, p0, Lek9;->a:Landroid/content/Context;

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2, p1, p2}, Lak9;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 40
    sget-object v2, Lek9;->f:Ljava/lang/Object;

    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    sget-object p2, Lek9;->g:Ldk9;

    .line 45
    if-nez p2, :cond_0

    .line 47
    new-instance p2, Ldk9;

    .line 49
    iget-object v3, p0, Lek9;->a:Landroid/content/Context;

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {p2, v3}, Ldk9;-><init>(Landroid/content/Context;)V

    .line 58
    sput-object p2, Lek9;->g:Ldk9;

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    sget-object p2, Lek9;->g:Ldk9;

    .line 65
    iget-object p2, p2, Ldk9;->e:Landroid/os/Handler;

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {p2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object p0, p0, Lek9;->b:Landroid/app/NotificationManager;

    .line 78
    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_1
    iget-object p0, p0, Lek9;->b:Landroid/app/NotificationManager;

    .line 86
    invoke-virtual {p0, v1, p1, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 89
    :cond_2
    return-void
.end method

.method public final d(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p7, :cond_0

    .line 3
    const p7, 0x7f1401a0

    .line 6
    invoke-virtual {p1, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p7

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :cond_0
    const-string v0, "\u0420"

    .line 15
    const-string v1, "\u048e"

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 20
    invoke-static {p2, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_0
    if-nez v3, :cond_2

    .line 28
    const-string v3, ""

    .line 30
    :cond_2
    new-instance v4, Ltj9;

    .line 32
    iget-object p0, p0, Lzj9;->d:Landroid/content/Context;

    .line 34
    const-string v5, "0"

    .line 36
    invoke-direct {v4, p0, v5}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    iget-object p0, v4, Ltj9;->F:Landroid/app/Notification;

    .line 43
    iput-wide v5, p0, Landroid/app/Notification;->when:J

    .line 45
    const/16 v5, 0x10

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v4, v5, v6}, Ltj9;->c(IZ)V

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v4, v5, v6}, Ltj9;->c(IZ)V

    .line 56
    invoke-static {p7}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    move-result-object p7

    .line 60
    iput-object p7, v4, Ltj9;->e:Ljava/lang/CharSequence;

    .line 62
    invoke-static {v3}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 65
    move-result-object p7

    .line 66
    invoke-static {p7}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object p7

    .line 70
    iput-object p7, v4, Ltj9;->f:Ljava/lang/CharSequence;

    .line 72
    iput-object p4, v4, Ltj9;->g:Landroid/app/PendingIntent;

    .line 74
    const p4, 0x7f0802f3

    .line 77
    iput p4, p0, Landroid/app/Notification;->icon:I

    .line 79
    if-eqz p3, :cond_5

    .line 81
    iput v6, v4, Ltj9;->k:I

    .line 83
    sget-object p4, Lgw;->a:Lqdf;

    .line 85
    if-nez p5, :cond_3

    .line 87
    sget-object p4, Lgw;->g:Ljava/lang/String;

    .line 89
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result p4

    .line 93
    if-nez p4, :cond_4

    .line 95
    :cond_3
    move-object p3, v2

    .line 96
    :cond_4
    if-eqz p3, :cond_5

    .line 98
    invoke-static {p3, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    invoke-static {p3}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 108
    :cond_5
    if-eqz p6, :cond_9

    .line 110
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    if-eqz p2, :cond_8

    .line 119
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_7

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const-string p0, "\n\n"

    .line 128
    invoke-static {v3, p0, p6}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    :cond_8
    :goto_1
    invoke-static {v3, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 139
    move-result-object p0

    .line 140
    new-instance p2, Lsj9;

    .line 142
    invoke-direct {p2}, Luj9;-><init>()V

    .line 145
    invoke-static {p0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    move-result-object p0

    .line 149
    iput-object p0, p2, Lsj9;->e:Ljava/lang/CharSequence;

    .line 151
    invoke-virtual {v4, p2}, Ltj9;->d(Luj9;)V

    .line 154
    :cond_9
    :goto_2
    invoke-virtual {v4}, Ltj9;->a()Landroid/app/Notification;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 163
    or-int/lit8 p2, p2, 0x60

    .line 165
    iput p2, p0, Landroid/app/Notification;->flags:I

    .line 167
    :try_start_0
    sget-object p2, Lvvc;->e:Ltvc;

    .line 169
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    const/16 p3, 0x22

    .line 173
    const/16 p4, 0x8

    .line 175
    if-lt p2, p3, :cond_a

    .line 177
    invoke-static {p1, v6, p0, p4}, Lfv;->o(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 180
    return-void

    .line 181
    :cond_a
    const/16 p3, 0x1d

    .line 183
    if-lt p2, p3, :cond_b

    .line 185
    invoke-static {p1, v6, p0, p4}, Lfv;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 188
    return-void

    .line 189
    :cond_b
    invoke-virtual {p1, v6, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    return-void

    .line 193
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 195
    return-void
.end method
