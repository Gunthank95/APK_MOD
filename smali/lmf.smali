.class public final Llmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne7;
.implements Lshc;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llmf;->d:I

    .line 3
    iput-object p2, p0, Llmf;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Llmf;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 6
    check-cast p2, Lulf;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lyxh;

    .line 13
    check-cast p0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 15
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljzi;

    .line 21
    new-instance v0, Lpvh;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, p2}, Lpvh;-><init>(ILulf;)V

    .line 27
    invoke-virtual {p1}, Lzch;->e0()Landroid/os/Parcel;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p0}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 37
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    const/16 p0, 0x3f

    .line 42
    invoke-virtual {p1, p2, p0}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p1, Lneh;

    .line 48
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgeh;

    .line 54
    check-cast p0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 56
    invoke-virtual {p1}, Lzch;->b()Landroid/os/Parcel;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, p0}, Lndh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 63
    :try_start_0
    iget-object p0, p1, Lzch;->f:Landroid/os/IBinder;

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-interface {p0, p1, v0, v1, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 72
    invoke-virtual {p2, v1}, Lulf;->b(Ljava/lang/Object;)V

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Z)Lqqi;
    .locals 1

    .line 1
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk07;

    .line 5
    new-instance v0, Lqqi;

    .line 7
    invoke-direct {v0, p1, p0, p2}, Lqqi;-><init>(Ljava/lang/String;Lk07;Z)V

    .line 10
    return-object v0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 5
    sget-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 7
    new-instance v1, Lbgg;

    .line 9
    invoke-direct {v1, p0}, Lbgg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    invoke-virtual {v0, v1}, Lvq3;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-object v1
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    iget-object v0, p0, Lrai;->X:Ldai;

    .line 7
    iget-object v1, p0, Lrai;->v:Lv7i;

    .line 9
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 12
    invoke-virtual {v0}, Ldai;->L()V

    .line 15
    invoke-virtual {p0}, Lrai;->a()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 31
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 34
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 79
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 82
    iget-object p2, v1, Lv7i;->y0:Lys3;

    .line 84
    invoke-virtual {p2, p1}, Lys3;->i(Ljava/lang/String;)V

    .line 87
    iget-object p1, v1, Lv7i;->z0:Lj7i;

    .line 89
    iget-object p0, p0, Lrai;->m0:Lbzi;

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lj7i;->b(J)V

    .line 101
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmf;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lrai;

    .line 12
    iget-object v0, p0, Lrai;->m0:Lbzi;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lrai;->v:Lv7i;

    .line 23
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 26
    iget-object v2, v2, Lv7i;->z0:Lj7i;

    .line 28
    invoke-virtual {v2}, Lj7i;->a()J

    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object p0, p0, Lrai;->t:Lpnh;

    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lo2i;->i0:Lm2i;

    .line 38
    invoke-virtual {p0, v2, v3}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 41
    move-result-wide v2

    .line 42
    cmp-long p0, v0, v2

    .line 44
    if-lez p0, :cond_1

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    iget-object p0, p0, Lrai;->v:Lv7i;

    .line 7
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 10
    iget-object p0, p0, Lv7i;->z0:Lj7i;

    .line 12
    invoke-virtual {p0}, Lj7i;->a()J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long p0, v0, v2

    .line 20
    if-lez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Llmf;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 12
    sget-object v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lkw5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Landroid/widget/ImageView;

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    iget p0, p0, Llmf;->d:I

    .line 3
    return-void
.end method
