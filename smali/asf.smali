.class public final Lasf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lasf;->d:I

    .line 3
    iput-object p2, p0, Lasf;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget v0, p0, Lasf;->d:I

    .line 3
    iget-object p0, p0, Lasf;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "SurfaceTexture available. Size: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string p2, "x"

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const-string p3, "TextureViewImpl"

    .line 32
    invoke-static {p3, p2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    check-cast p0, Lbsf;

    .line 37
    iput-object p1, p0, Lbsf;->f:Landroid/graphics/SurfaceTexture;

    .line 39
    iget-object p1, p0, Lbsf;->g:Lf21;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lbsf;->h:Lobf;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    const-string p2, "Surface invalidated "

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lbsf;->h:Lobf;

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p0, p0, Lbsf;->h:Lobf;

    .line 69
    iget-object p0, p0, Lobf;->k:Ltf7;

    .line 71
    invoke-virtual {p0}, Lnl3;->a()V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lbsf;->j()V

    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast p0, Lx71;

    .line 84
    invoke-virtual {p0, p1}, Lx71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    .line 1
    iget v0, p0, Lasf;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lasf;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbsf;

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lbsf;->f:Landroid/graphics/SurfaceTexture;

    .line 14
    iget-object v2, v0, Lbsf;->g:Lf21;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    new-instance v1, Lc6f;

    .line 20
    const/16 v3, 0x8

    .line 22
    invoke-direct {v1, v3, p0, p1}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iget-object p0, v0, Lbsf;->e:Landroid/view/TextureView;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 34
    move-result-object p0

    .line 35
    new-instance v3, Llz5;

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4, v2, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v2, v3, p0}, Lf21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    iput-object p1, v0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 46
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "TextureViewImpl"

    .line 50
    const-string p1, "SurfaceTexture about to be destroyed"

    .line 52
    invoke-static {p0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :goto_0
    return v1

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    return v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget p0, p0, Lasf;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    const-string p1, "SurfaceTexture size changed: "

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, "x"

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "TextureViewImpl"

    .line 30
    invoke-static {p1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget v0, p0, Lasf;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lasf;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lbsf;

    .line 10
    iget-object p0, p0, Lbsf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lc21;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
