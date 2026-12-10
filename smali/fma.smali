.class public final Lfma;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lfe0;

.field public final synthetic Y:Landroid/view/ContextThemeWrapper;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic l0:Lyna;

.field public final synthetic m0:Landroid/app/PendingIntent;

.field public final synthetic n0:Landroid/app/PendingIntent;

.field public v:I

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JLfe0;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Lyna;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfma;->w:J

    .line 3
    iput-object p3, p0, Lfma;->X:Lfe0;

    .line 5
    iput-object p4, p0, Lfma;->Y:Landroid/view/ContextThemeWrapper;

    .line 7
    iput-object p5, p0, Lfma;->Z:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lfma;->l0:Lyna;

    .line 11
    iput-object p7, p0, Lfma;->m0:Landroid/app/PendingIntent;

    .line 13
    iput-object p8, p0, Lfma;->n0:Landroid/app/PendingIntent;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lycf;-><init>(ILgz2;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lfma;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfma;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lfma;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    new-instance v0, Lfma;

    .line 3
    iget-object v7, p0, Lfma;->m0:Landroid/app/PendingIntent;

    .line 5
    iget-object v8, p0, Lfma;->n0:Landroid/app/PendingIntent;

    .line 7
    iget-wide v1, p0, Lfma;->w:J

    .line 9
    iget-object v3, p0, Lfma;->X:Lfe0;

    .line 11
    iget-object v4, p0, Lfma;->Y:Landroid/view/ContextThemeWrapper;

    .line 13
    iget-object v5, p0, Lfma;->Z:Ljava/lang/String;

    .line 15
    iget-object v6, p0, Lfma;->l0:Lyna;

    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lfma;-><init>(JLfe0;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Lyna;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lgz2;)V

    .line 21
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 5
    iget v2, v0, Lfma;->v:I

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lfma;->X:Lfe0;

    .line 10
    if-eqz v2, :cond_1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 17
    move-object/from16 v2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    iput v3, v0, Lfma;->v:I

    .line 32
    iget-wide v5, v0, Lfma;->w:J

    .line 34
    invoke-static {v4, v5, v6, v0}, Lfe0;->a(Lfe0;JLjz2;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    if-ne v2, v1, :cond_2

    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    check-cast v2, Lmna;

    .line 43
    if-nez v2, :cond_3

    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-object v1, v4, Lfe0;->g:Ljava/lang/Object;

    .line 50
    check-cast v1, Lig6;

    .line 52
    invoke-virtual {v1}, Lig6;->a()Ljava/lang/String;

    .line 55
    new-instance v1, Lzna;

    .line 57
    iget-object v5, v0, Lfma;->Y:Landroid/view/ContextThemeWrapper;

    .line 59
    invoke-direct {v1, v5}, Lzna;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 62
    iget-object v6, v0, Lfma;->Z:Ljava/lang/String;

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iput-object v6, v1, Lzna;->c:Ljava/lang/Object;

    .line 69
    iput-object v2, v1, Lzna;->d:Ljava/lang/Object;

    .line 71
    iput-boolean v3, v1, Lzna;->a:Z

    .line 73
    invoke-virtual {v1}, Lzna;->b()Landroid/widget/RemoteViews;

    .line 76
    move-result-object v15

    .line 77
    new-instance v1, Lzna;

    .line 79
    invoke-direct {v1, v5}, Lzna;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 82
    iput-object v6, v1, Lzna;->c:Ljava/lang/Object;

    .line 84
    iput-object v2, v1, Lzna;->d:Ljava/lang/Object;

    .line 86
    iput-boolean v3, v1, Lzna;->a:Z

    .line 88
    iget-object v2, v0, Lfma;->l0:Lyna;

    .line 90
    iput-object v2, v1, Lzna;->e:Ljava/lang/Object;

    .line 92
    invoke-virtual {v1}, Lzna;->b()Landroid/widget/RemoteViews;

    .line 95
    move-result-object v17

    .line 96
    iget-object v1, v4, Lfe0;->b:Ljava/lang/Object;

    .line 98
    move-object v7, v1

    .line 99
    check-cast v7, Lzj9;

    .line 101
    new-array v1, v3, [J

    .line 103
    const-wide/16 v4, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    aput-wide v4, v1, v2

    .line 108
    new-instance v2, Ljava/lang/Integer;

    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    new-instance v4, Ljava/lang/Integer;

    .line 116
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    const/16 v27, 0x0

    .line 121
    const v28, 0x3a480f0

    .line 124
    const/16 v8, 0xd

    .line 126
    const-string v9, "3"

    .line 128
    const-string v10, ""

    .line 130
    const-string v11, ""

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    iget-object v3, v0, Lfma;->m0:Landroid/app/PendingIntent;

    .line 137
    const/16 v19, 0x0

    .line 139
    iget-object v0, v0, Lfma;->n0:Landroid/app/PendingIntent;

    .line 141
    const/16 v21, 0x1

    .line 143
    const/16 v22, 0x0

    .line 145
    const/16 v25, 0x0

    .line 147
    move-object/from16 v16, v15

    .line 149
    move-object/from16 v20, v0

    .line 151
    move-object/from16 v26, v1

    .line 153
    move-object/from16 v23, v2

    .line 155
    move-object/from16 v18, v3

    .line 157
    move-object/from16 v24, v4

    .line 159
    invoke-static/range {v7 .. v28}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    return-object v0
.end method
