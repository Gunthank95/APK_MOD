.class public final Lpa8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpa8;->d:I

    .line 3
    iput-object p2, p0, Lpa8;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 2

    .line 1
    iget p1, p0, Lpa8;->d:I

    .line 3
    iget-object p0, p0, Lpa8;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lrj8;

    .line 10
    iget-object p1, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lqa8;

    .line 23
    sget-object p1, Lqa8;->i:Landroid/os/Handler;

    .line 25
    new-instance v0, Leb4;

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    invoke-virtual {p0}, Lqa8;->a()V

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
