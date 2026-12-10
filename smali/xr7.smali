.class public final Lxr7;
.super Lh0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljrf;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxr7;->e:I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lh0;-><init>(I)V

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    iput-object v0, p0, Lxr7;->i:Ljava/lang/Object;

    .line 19
    new-instance v0, Lqbf;

    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1, p1}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object v0, p0, Lxr7;->t:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public constructor <init>(Ll5f;Lp08;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxr7;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0, v0}, Lh0;-><init>(I)V

    .line 29
    iput-object p1, p0, Lxr7;->i:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lxr7;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget p1, p0, Lxr7;->e:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lxr7;->i:Ljava/lang/Object;

    .line 9
    check-cast p1, Landroid/os/Handler;

    .line 11
    iget-object p0, p0, Lxr7;->t:Ljava/lang/Object;

    .line 13
    check-cast p0, Lqbf;

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    const-wide/16 v0, 0x3e8

    .line 20
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget v0, p0, Lxr7;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lh0;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p2, p0, Lxr7;->i:Ljava/lang/Object;

    .line 12
    check-cast p2, Ll5f;

    .line 14
    new-instance p3, Ljz7;

    .line 16
    iget-object p0, p0, Lxr7;->t:Ljava/lang/Object;

    .line 18
    check-cast p0, Lp08;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 30
    const-string p1, ""

    .line 32
    :cond_1
    invoke-direct {p3, p0, p1}, Ljz7;-><init>(Lp08;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p0, p2, Ll5f;->e:Lzq0;

    .line 40
    invoke-interface {p0, p3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
