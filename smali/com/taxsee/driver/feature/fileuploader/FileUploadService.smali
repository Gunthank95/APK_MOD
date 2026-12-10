.class public final Lcom/taxsee/driver/feature/fileuploader/FileUploadService;
.super Landroid/app/Service;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic w:I


# instance fields
.field public d:Lx95;

.field public final e:Lqdf;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public t:Ljava/lang/ref/WeakReference;

.field public final v:Lca8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lx95;

    .line 6
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 9
    iput-object p0, v0, Lx95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 11
    iput-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->d:Lx95;

    .line 13
    new-instance v0, Lp55;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->e:Lqdf;

    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Luph;->c(Ljava/lang/Object;Ljava/lang/String;)Lca8;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->v:Lca8;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ly88;->c()Lka5;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, v0, Lka5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvs7;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lz95;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-object v3, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->e:Lqdf;

    .line 41
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzj9;

    .line 47
    iget v2, v2, Lz95;->b:I

    .line 49
    invoke-virtual {v3, v2}, Lzj9;->a(I)V

    .line 52
    :cond_1
    new-instance v2, Lku2;

    .line 54
    const/16 v3, 0x15

    .line 56
    invoke-direct {v2, p0, p1, v1, v3}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 59
    const/4 p1, 0x3

    .line 60
    iget-object v3, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->v:Lca8;

    .line 62
    invoke-static {v3, v1, v1, v2, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 74
    :cond_2
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    return-void
.end method

.method public final b(Ljava/lang/String;ILz95;)V
    .locals 8

    .line 1
    iget-boolean v0, p3, Lz95;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v4, p3, Lz95;->b:I

    .line 7
    iget-object v5, p3, Lz95;->a:Ljava/lang/String;

    .line 9
    const p3, 0x7f140112

    .line 12
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v7

    .line 23
    new-instance v1, Lu95;

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v1 .. v7}, Lu95;-><init>(ZLcom/taxsee/driver/feature/fileuploader/FileUploadService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    invoke-static {v1}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, p0

    .line 35
    :goto_0
    new-instance p0, Lm41;

    .line 37
    invoke-direct {p0, v3, p1, p2}, Lm41;-><init>(Lcom/taxsee/driver/feature/fileuploader/FileUploadService;Ljava/lang/String;I)V

    .line 40
    invoke-static {p0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lz95;

    .line 26
    iget v1, v1, Lz95;->c:I

    .line 28
    const/16 v2, 0x64

    .line 30
    if-ge v1, v2, :cond_0

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 36
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->d:Lx95;

    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    iget-object p0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->v:Lca8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lca8;->i:Lo8f;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lca8;->t:Z

    .line 18
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->v:Lca8;

    .line 6
    invoke-virtual {v0}, Lca8;->a()V

    .line 9
    iget-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    iget-object v0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->d:Lx95;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iput-object v1, v0, Lx95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 21
    :cond_0
    iput-object v1, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->d:Lx95;

    .line 23
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v6, :cond_0

    .line 8
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v4

    .line 14
    :goto_0
    const-string v1, "com.taxsee.driver.feature.fileuploader.CANCEL_UPLOAD"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const-string v0, "file_id_extra"

    .line 25
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {v3, v0}, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->a(Ljava/lang/String;)V

    .line 34
    return v7

    .line 35
    :cond_1
    if-eqz v6, :cond_7

    .line 37
    const-string v0, "item"

    .line 39
    const-class v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 41
    invoke-static {v6, v0, v1}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 48
    if-nez v8, :cond_2

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_2
    :try_start_0
    iget-object v2, v8, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 54
    if-eqz v2, :cond_6

    .line 56
    iget-object v10, v8, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 58
    if-eqz v10, :cond_5

    .line 60
    iget v0, v8, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    .line 62
    if-ne v0, v7, :cond_3

    .line 64
    sget-object v0, Lhog;->d:Lhog;

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v0, Ljog;->d:Ljog;

    .line 71
    :goto_1
    new-instance v9, Lz95;

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result v1

    .line 77
    const/4 v5, 0x1

    .line 78
    shl-int/lit8 v11, v1, 0x1

    .line 80
    const-string v1, "should_notify_after_upload_extra"

    .line 82
    iget-boolean v12, v8, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    .line 84
    invoke-virtual {v6, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    move-result v13

    .line 88
    const-string v1, "show_upload_notifications_extra"

    .line 90
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    move-result v14

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v9 .. v16}, Lz95;-><init>(Ljava/lang/String;IIZZZLjava/lang/String;)V

    .line 101
    iget-object v1, v3, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-virtual {v3, v2, v10, v9}, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->b(Ljava/lang/String;ILz95;)V

    .line 110
    invoke-static {v3}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ly88;->s()Lga5;

    .line 117
    move-result-object v1

    .line 118
    iget-object v9, v3, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->v:Lca8;

    .line 120
    move-object v5, v0

    .line 121
    new-instance v0, Lcx;

    .line 123
    move-object v11, v5

    .line 124
    const/4 v5, 0x5

    .line 125
    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-static {v9, v4, v4, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 132
    invoke-static/range {p0 .. p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ly88;->c()Lka5;

    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/io/File;

    .line 142
    iget-object v3, v8, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 144
    if-nez v3, :cond_4

    .line 146
    const-string v3, ""

    .line 148
    :cond_4
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    const-string v3, "retry_upload_on_timeout_extra"

    .line 153
    invoke-virtual {v6, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v2, v11, v1, v3}, Lka5;->e(Ljava/lang/String;Lbs7;Ljava/io/File;Z)V

    .line 160
    return v7

    .line 161
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 163
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 166
    throw v0

    .line 167
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 169
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 172
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :goto_2
    sget-object v1, Lwsf;->a:Lusf;

    .line 175
    invoke-virtual {v1, v0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 178
    :cond_7
    :goto_3
    return v7
.end method
