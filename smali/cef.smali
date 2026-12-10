.class public final Lcef;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh4d;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/app/job/JobScheduler;

.field public final i:Lbef;

.field public final t:Landroidx/work/impl/WorkDatabase;

.field public final v:Lrq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcef;->w:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lrq2;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ldt7;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbef;

    .line 7
    iget-object v2, p3, Lrq2;->c:Lfoi;

    .line 9
    iget-boolean v3, p3, Lrq2;->k:Z

    .line 11
    invoke-direct {v1, p1, v2, v3}, Lbef;-><init>(Landroid/content/Context;Lfoi;Z)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcef;->d:Landroid/content/Context;

    .line 19
    iput-object v0, p0, Lcef;->e:Landroid/app/job/JobScheduler;

    .line 21
    iput-object v1, p0, Lcef;->i:Lbef;

    .line 23
    iput-object p2, p0, Lcef;->t:Landroidx/work/impl/WorkDatabase;

    .line 25
    iput-object p3, p0, Lcef;->v:Lrq2;

    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lrz;->f()Lrz;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcef;->w:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Ldt7;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lx5h;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    new-instance v2, Lx5h;

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lx5h;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcef;->d:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcef;->e:Landroid/app/job/JobScheduler;

    .line 5
    invoke-static {v0, v1}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 35
    invoke-static {v6}, Lcef;->f(Landroid/app/job/JobInfo;)Lx5h;

    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    iget-object v7, v7, Lx5h;->a:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    move v4, v2

    .line 75
    :goto_2
    if-ge v4, v3, :cond_3

    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v5

    .line 89
    invoke-static {v1, v5}, Lcef;->a(Landroid/app/job/JobScheduler;I)V

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object p0, p0, Lcef;->t:Landroidx/work/impl/WorkDatabase;

    .line 95
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()Lzdf;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object p0, p0, Lzdf;->a:La0d;

    .line 107
    new-instance v0, Lim0;

    .line 109
    const/16 v1, 0xc

    .line 111
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-static {p0, v2, p1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 118
    :cond_4
    return-void
.end method

.method public final varargs e([Lj6h;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcef;->v:Lrq2;

    .line 7
    new-instance v3, Lcfh;

    .line 9
    iget-object v4, v0, Lcef;->t:Landroidx/work/impl/WorkDatabase;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v4, v3, Lcfh;->d:Ljava/lang/Object;

    .line 19
    array-length v5, v1

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_0
    if-ge v7, v5, :cond_4

    .line 24
    aget-object v8, v1, v7

    .line 26
    invoke-virtual {v4}, La0d;->b()V

    .line 29
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 32
    move-result-object v9

    .line 33
    iget-object v10, v8, Lj6h;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v9, v10}, Ll6h;->b(Ljava/lang/String;)Lj6h;

    .line 38
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v11, "Skipping scheduling "

    .line 41
    sget-object v12, Lcef;->w:Ljava/lang/String;

    .line 43
    if-nez v9, :cond_0

    .line 45
    :try_start_1
    invoke-static {}, Lrz;->f()Lrz;

    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v10, " because it\'s no longer in the DB"

    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v8, v12, v9}, Lrz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v4}, La0d;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_1
    invoke-virtual {v4}, La0d;->f()V

    .line 78
    goto/16 :goto_4

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_0
    :try_start_2
    iget-object v9, v9, Lj6h;->b:Ly5h;

    .line 85
    sget-object v13, Ly5h;->ENQUEUED:Ly5h;

    .line 87
    if-eq v9, v13, :cond_1

    .line 89
    invoke-static {}, Lrz;->f()Lrz;

    .line 92
    move-result-object v8

    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v10, " because it is no longer enqueued"

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v12, v9}, Lrz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v4}, La0d;->p()V

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v8}, Lxoh;->d(Lj6h;)Lx5h;

    .line 123
    move-result-object v9

    .line 124
    iget v10, v9, Lx5h;->b:I

    .line 126
    iget-object v9, v9, Lx5h;->a:Ljava/lang/String;

    .line 128
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Lzdf;

    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v11, v11, Lzdf;->a:La0d;

    .line 140
    new-instance v12, Lydf;

    .line 142
    invoke-direct {v12, v9, v10, v6}, Lydf;-><init>(Ljava/lang/String;II)V

    .line 145
    const/4 v13, 0x1

    .line 146
    invoke-static {v11, v13, v6, v12}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lxdf;

    .line 152
    if-eqz v11, :cond_2

    .line 154
    iget v12, v11, Lxdf;->c:I

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget v12, v2, Lrq2;->h:I

    .line 162
    iget-object v14, v3, Lcfh;->d:Ljava/lang/Object;

    .line 164
    check-cast v14, Landroidx/work/impl/WorkDatabase;

    .line 166
    new-instance v15, Lxc7;

    .line 168
    invoke-direct {v15, v3, v12}, Lxc7;-><init>(Lcfh;I)V

    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v12, Lurc;

    .line 176
    const/4 v6, 0x4

    .line 177
    invoke-direct {v12, v6, v15}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 180
    invoke-virtual {v14, v12}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    check-cast v6, Ljava/lang/Number;

    .line 189
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result v12

    .line 193
    :goto_2
    if-nez v11, :cond_3

    .line 195
    new-instance v6, Lxdf;

    .line 197
    invoke-direct {v6, v9, v10, v12}, Lxdf;-><init>(Ljava/lang/String;II)V

    .line 200
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Lzdf;

    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    iget-object v10, v9, Lzdf;->a:La0d;

    .line 209
    new-instance v11, Lai9;

    .line 211
    const/16 v14, 0xd

    .line 213
    invoke-direct {v11, v14, v9, v6}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static {v10, v6, v13, v11}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    const/4 v6, 0x0

    .line 222
    :goto_3
    invoke-virtual {v0, v8, v12}, Lcef;->g(Lj6h;I)V

    .line 225
    invoke-virtual {v4}, La0d;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    goto/16 :goto_1

    .line 230
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 232
    goto/16 :goto_0

    .line 234
    :goto_5
    invoke-virtual {v4}, La0d;->f()V

    .line 237
    throw v0

    .line 238
    :cond_4
    return-void
.end method

.method public final g(Lj6h;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v0, p2

    .line 7
    iget-object v3, v1, Lcef;->i:Lbef;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v4, v2, Lj6h;->j:Lzx2;

    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 19
    iget-object v6, v2, Lj6h;->a:Ljava/lang/String;

    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 28
    iget v8, v2, Lj6h;->t:I

    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 35
    invoke-virtual {v2}, Lj6h;->b()Z

    .line 38
    move-result v8

    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 44
    iget-object v8, v3, Lbef;->a:Landroid/content/ComponentName;

    .line 46
    invoke-direct {v7, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 49
    iget-boolean v8, v4, Lzx2;->c:Z

    .line 51
    iget-object v9, v4, Lzx2;->i:Ljava/util/Set;

    .line 53
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 56
    move-result-object v7

    .line 57
    iget-boolean v8, v4, Lzx2;->d:Z

    .line 59
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Lzx2;->a()Landroid/net/NetworkRequest;

    .line 70
    move-result-object v7

    .line 71
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/4 v12, 0x1

    .line 74
    const/16 v13, 0x1c

    .line 76
    if-lt v10, v13, :cond_0

    .line 78
    if-eqz v7, :cond_0

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v5, v7}, Ld29;->C(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v7, v4, Lzx2;->a:Lfg9;

    .line 89
    const/16 v14, 0x1e

    .line 91
    if-lt v10, v14, :cond_1

    .line 93
    sget-object v14, Lfg9;->TEMPORARILY_UNMETERED:Lfg9;

    .line 95
    if-ne v7, v14, :cond_1

    .line 97
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 99
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 102
    const/16 v14, 0x19

    .line 104
    invoke-virtual {v7, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v5, v7}, Ld29;->t(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget-object v14, Laef;->a:[I

    .line 118
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v15

    .line 122
    aget v14, v14, v15

    .line 124
    if-eq v14, v12, :cond_6

    .line 126
    const/4 v15, 0x2

    .line 127
    if-eq v14, v15, :cond_2

    .line 129
    const/4 v15, 0x3

    .line 130
    if-eq v14, v15, :cond_5

    .line 132
    const/4 v15, 0x4

    .line 133
    if-eq v14, v15, :cond_4

    .line 135
    const/4 v15, 0x5

    .line 136
    if-eq v14, v15, :cond_3

    .line 138
    invoke-static {}, Lrz;->f()Lrz;

    .line 141
    move-result-object v14

    .line 142
    sget-object v15, Lbef;->d:Ljava/lang/String;

    .line 144
    new-instance v12, Ljava/lang/StringBuilder;

    .line 146
    const-string v11, "API version too low. Cannot convert network type value "

    .line 148
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v14, v15, v7}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_2
    const/4 v15, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/4 v15, 0x4

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    const/4 v15, 0x3

    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const/4 v15, 0x2

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    const/4 v15, 0x0

    .line 170
    :goto_0
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 173
    :goto_1
    if-nez v8, :cond_8

    .line 175
    iget-object v7, v2, Lj6h;->l:Lfh0;

    .line 177
    sget-object v8, Lfh0;->LINEAR:Lfh0;

    .line 179
    if-ne v7, v8, :cond_7

    .line 181
    const/4 v7, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const/4 v7, 0x1

    .line 184
    :goto_2
    iget-wide v11, v2, Lj6h;->m:J

    .line 186
    invoke-virtual {v5, v11, v12, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 189
    :cond_8
    invoke-virtual {v2}, Lj6h;->a()J

    .line 192
    move-result-wide v7

    .line 193
    iget-object v11, v3, Lbef;->b:Lfoi;

    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    move-result-wide v11

    .line 202
    sub-long/2addr v7, v11

    .line 203
    const-wide/16 v11, 0x0

    .line 205
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 208
    move-result-wide v7

    .line 209
    if-gt v10, v13, :cond_9

    .line 211
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    cmp-long v10, v7, v11

    .line 217
    if-lez v10, :cond_a

    .line 219
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    iget-boolean v10, v2, Lj6h;->q:Z

    .line 225
    if-nez v10, :cond_b

    .line 227
    iget-boolean v3, v3, Lbef;->c:Z

    .line 229
    if-eqz v3, :cond_b

    .line 231
    invoke-static {v5}, Ld29;->s(Landroid/app/job/JobInfo$Builder;)V

    .line 234
    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_d

    .line 240
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v3

    .line 244
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_c

    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lyx2;

    .line 256
    iget-boolean v10, v9, Lyx2;->b:Z

    .line 258
    new-instance v13, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 260
    iget-object v9, v9, Lyx2;->a:Landroid/net/Uri;

    .line 262
    invoke-direct {v13, v9, v10}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 265
    invoke-virtual {v5, v13}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 268
    goto :goto_4

    .line 269
    :cond_c
    iget-wide v9, v4, Lzx2;->g:J

    .line 271
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 274
    iget-wide v9, v4, Lzx2;->h:J

    .line 276
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 279
    :cond_d
    const/4 v3, 0x0

    .line 280
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 283
    iget-boolean v3, v4, Lzx2;->e:Z

    .line 285
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 288
    iget-boolean v3, v4, Lzx2;->f:Z

    .line 290
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 293
    iget v3, v2, Lj6h;->k:I

    .line 295
    if-lez v3, :cond_e

    .line 297
    const/4 v3, 0x1

    .line 298
    goto :goto_5

    .line 299
    :cond_e
    const/4 v3, 0x0

    .line 300
    :goto_5
    cmp-long v4, v7, v11

    .line 302
    if-lez v4, :cond_f

    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_f
    const/4 v4, 0x0

    .line 307
    :goto_6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    const/16 v8, 0x1f

    .line 311
    if-lt v7, v8, :cond_10

    .line 313
    iget-boolean v9, v2, Lj6h;->q:Z

    .line 315
    if-eqz v9, :cond_10

    .line 317
    if-nez v3, :cond_10

    .line 319
    if-nez v4, :cond_10

    .line 321
    invoke-static {v5}, Lqy2;->q(Landroid/app/job/JobInfo$Builder;)V

    .line 324
    :cond_10
    const/16 v3, 0x23

    .line 326
    if-lt v7, v3, :cond_11

    .line 328
    iget-object v3, v2, Lj6h;->x:Ljava/lang/String;

    .line 330
    if-eqz v3, :cond_11

    .line 332
    invoke-static {v5, v3}, Lur;->m(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 335
    :cond_11
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 338
    move-result-object v3

    .line 339
    invoke-static {}, Lrz;->f()Lrz;

    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    const-string v7, "Scheduling work ID "

    .line 347
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    const-string v7, "Job ID "

    .line 355
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v5

    .line 365
    sget-object v7, Lcef;->w:Ljava/lang/String;

    .line 367
    invoke-virtual {v4, v7, v5}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :try_start_0
    iget-object v4, v1, Lcef;->e:Landroid/app/job/JobScheduler;

    .line 372
    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_12

    .line 378
    invoke-static {}, Lrz;->f()Lrz;

    .line 381
    move-result-object v3

    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    const-string v5, "Unable to schedule work ID "

    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v3, v7, v4}, Lrz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    iget-boolean v3, v2, Lj6h;->q:Z

    .line 404
    if-eqz v3, :cond_12

    .line 406
    iget-object v3, v2, Lj6h;->r:Lexa;

    .line 408
    sget-object v4, Lexa;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Lexa;

    .line 410
    if-ne v3, v4, :cond_12

    .line 412
    const/4 v3, 0x0

    .line 413
    iput-boolean v3, v2, Lj6h;->q:Z

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    const-string v4, "Scheduling a non-expedited job (work ID "

    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    const-string v4, ")"

    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v3

    .line 437
    invoke-static {}, Lrz;->f()Lrz;

    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4, v7, v3}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-virtual/range {p0 .. p2}, Lcef;->g(Lj6h;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    return-void

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_7

    .line 450
    :catch_0
    move-exception v0

    .line 451
    goto :goto_8

    .line 452
    :cond_12
    return-void

    .line 453
    :goto_7
    invoke-static {}, Lrz;->f()Lrz;

    .line 456
    move-result-object v1

    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    const-string v4, "Unable to schedule "

    .line 461
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v7, v2, v0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    return-void

    .line 475
    :goto_8
    sget-object v2, Ldt7;->a:Ljava/lang/String;

    .line 477
    iget-object v2, v1, Lcef;->d:Landroid/content/Context;

    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    iget-object v3, v1, Lcef;->t:Landroidx/work/impl/WorkDatabase;

    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    iget-object v1, v1, Lcef;->v:Lrq2;

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 494
    if-lt v4, v8, :cond_13

    .line 496
    const/16 v5, 0x96

    .line 498
    goto :goto_9

    .line 499
    :cond_13
    const/16 v5, 0x64

    .line 501
    :goto_9
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 504
    move-result-object v3

    .line 505
    iget-object v3, v3, Ll6h;->a:La0d;

    .line 507
    new-instance v6, Lwrg;

    .line 509
    const/16 v8, 0x8

    .line 511
    invoke-direct {v6, v8}, Lwrg;-><init>(I)V

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x1

    .line 516
    invoke-static {v3, v9, v8, v6}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/util/List;

    .line 522
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 525
    move-result v3

    .line 526
    const/16 v6, 0x22

    .line 528
    const-string v9, "<faulty JobScheduler failed to getPendingJobs>"

    .line 530
    if-lt v4, v6, :cond_18

    .line 532
    invoke-static {v2}, Ldt7;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Ldt7;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 539
    move-result-object v6

    .line 540
    if-eqz v6, :cond_1a

    .line 542
    invoke-static {v2, v4}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 545
    move-result-object v4

    .line 546
    if-eqz v4, :cond_14

    .line 548
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 551
    move-result v9

    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 555
    move-result v4

    .line 556
    sub-int v4, v9, v4

    .line 558
    goto :goto_a

    .line 559
    :cond_14
    move v4, v8

    .line 560
    :goto_a
    const/4 v9, 0x0

    .line 561
    if-nez v4, :cond_15

    .line 563
    move-object v4, v9

    .line 564
    goto :goto_b

    .line 565
    :cond_15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 567
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    const-string v4, " of which are not owned by WorkManager"

    .line 575
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    move-result-object v4

    .line 582
    :goto_b
    const-string v10, "jobscheduler"

    .line 584
    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    check-cast v10, Landroid/app/job/JobScheduler;

    .line 593
    invoke-static {v2, v10}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_16

    .line 599
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    move-result v11

    .line 603
    goto :goto_c

    .line 604
    :cond_16
    move v11, v8

    .line 605
    :goto_c
    if-nez v11, :cond_17

    .line 607
    goto :goto_d

    .line 608
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    const-string v8, " from WorkManager in the default namespace"

    .line 618
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    move-result-object v9

    .line 625
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 633
    move-result v6

    .line 634
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    const-string v6, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 639
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    filled-new-array {v2, v4, v9}, [Ljava/lang/String;

    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 653
    move-result-object v8

    .line 654
    const/4 v12, 0x0

    .line 655
    const/16 v13, 0x3e

    .line 657
    const-string v9, ",\n"

    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 664
    move-result-object v9

    .line 665
    goto :goto_e

    .line 666
    :cond_18
    invoke-static {v2}, Ldt7;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 669
    move-result-object v4

    .line 670
    invoke-static {v2, v4}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 673
    move-result-object v2

    .line 674
    if-nez v2, :cond_19

    .line 676
    goto :goto_e

    .line 677
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 679
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 685
    move-result v2

    .line 686
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    const-string v2, " jobs from WorkManager"

    .line 691
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    move-result-object v9

    .line 698
    :cond_1a
    :goto_e
    const-string v2, " job limit exceeded.\nIn JobScheduler there are "

    .line 700
    const-string v4, ".\nThere are "

    .line 702
    const-string v6, "JobScheduler "

    .line 704
    invoke-static {v6, v2, v9, v5, v4}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    const-string v3, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    iget v1, v1, Lrq2;->j:I

    .line 718
    const/16 v3, 0x2e

    .line 720
    invoke-static {v2, v1, v3}, Lb37;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 723
    move-result-object v1

    .line 724
    invoke-static {}, Lrz;->f()Lrz;

    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2, v7, v1}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    invoke-static {v1, v0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    return-void
.end method
