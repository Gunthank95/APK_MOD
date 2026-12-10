.class public final Lnfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnfb;->d:I

    .line 3
    iput-object p2, p0, Lnfb;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Lnfb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnfb;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Leah;

    .line 11
    iget-object v0, v2, Leah;->b:Ljch;

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 19
    invoke-virtual {v0, v1, p1}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance p1, Laah;

    .line 24
    invoke-direct {p1, p0, p2}, Laah;-><init>(Lnfb;Landroid/os/IBinder;)V

    .line 27
    invoke-virtual {v2}, Leah;->a()Landroid/os/Handler;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v2, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 37
    instance-of p0, p2, Lx95;

    .line 39
    if-eqz p0, :cond_0

    .line 41
    check-cast p2, Lx95;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p2, v1

    .line 45
    :goto_0
    if-eqz p2, :cond_1

    .line 47
    iget-object p0, p2, Lx95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p0, v1

    .line 51
    :goto_1
    iput-object p0, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 53
    invoke-virtual {v2}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p0, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 62
    if-eqz p0, :cond_3

    .line 64
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 66
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    iput-object p1, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 71
    :cond_3
    iget-object p0, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 73
    if-eqz p0, :cond_7

    .line 75
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 77
    if-eqz p0, :cond_6

    .line 79
    iget-object p1, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 81
    if-eqz p1, :cond_6

    .line 83
    iget-object p1, p1, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lz95;

    .line 91
    if-eqz p0, :cond_6

    .line 93
    iget p1, p0, Lz95;->c:I

    .line 95
    invoke-virtual {v2}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 101
    const/16 p2, 0x64

    .line 103
    if-ge p1, p2, :cond_6

    .line 105
    iget-object p2, p0, Lz95;->g:Ljava/lang/String;

    .line 107
    if-nez p2, :cond_6

    .line 109
    :cond_4
    invoke-virtual {v2, p1}, Lcom/feature/photo_review/PreviewPhotoActivity;->f0(I)V

    .line 112
    iget-object p1, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 114
    if-eqz p1, :cond_5

    .line 116
    iget-object p1, p1, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    .line 118
    iget-boolean p0, p0, Lz95;->f:Z

    .line 120
    xor-int/lit8 p0, p0, 0x1

    .line 122
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-string p0, "binding"

    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 131
    throw v1

    .line 132
    :cond_6
    :goto_2
    return-void

    .line 133
    :cond_7
    const-string p0, "photoResponse"

    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 138
    throw v1

    .line 139
    :pswitch_1
    check-cast v2, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 141
    instance-of p0, p2, Lx95;

    .line 143
    if-eqz p0, :cond_8

    .line 145
    check-cast p2, Lx95;

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object p2, v1

    .line 149
    :goto_3
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 151
    if-eqz p2, :cond_9

    .line 153
    iget-object p0, p2, Lx95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_5

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move-object p0, v1

    .line 159
    goto :goto_5

    .line 160
    :goto_4
    sget-object p1, Lvvc;->e:Ltvc;

    .line 162
    new-instance p1, Luvc;

    .line 164
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 167
    move-object p0, p1

    .line 168
    :goto_5
    nop

    .line 169
    instance-of p1, p0, Luvc;

    .line 171
    if-eqz p1, :cond_a

    .line 173
    move-object p0, v1

    .line 174
    :cond_a
    check-cast p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 176
    iput-object p0, v2, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 178
    if-eqz p0, :cond_b

    .line 180
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 182
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 185
    iput-object p1, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 187
    :cond_b
    invoke-virtual {v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance p2, Lhg3;

    .line 200
    const/16 v0, 0xe

    .line 202
    invoke-direct {p2, p0, p1, v1, v0}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 205
    invoke-virtual {p0, p2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lnfb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnfb;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Leah;

    .line 11
    iget-object v0, v2, Leah;->b:Ljch;

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 19
    invoke-virtual {v0, v1, p1}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lcah;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0, p0}, Lcah;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v2}, Leah;->a()Landroid/os/Handler;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v2, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 38
    iput-object v1, v2, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v2, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 43
    iput-object v1, v2, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
