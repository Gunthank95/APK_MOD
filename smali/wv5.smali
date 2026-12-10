.class public final Lwv5;
.super Lht5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsw5;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwv5;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lwv5;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lwv5;->b:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Lyv5;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lwv5;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lwv5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwv5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget p1, p0, Lwv5;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p0, Lwv5;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    iget-object p0, p0, Lwv5;->c:Ljava/lang/Object;

    .line 22
    check-cast p0, Lsw5;

    .line 24
    sget-object p1, Lqa8;->i:Landroid/os/Handler;

    .line 26
    new-instance p2, Leb4;

    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, v0, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lsw5;->a()V

    .line 41
    :cond_0
    return-void

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lwv5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lwv5;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Landroidx/fragment/app/e;->n0(Lht5;)V

    .line 16
    iget-object p0, p0, Lwv5;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroid/widget/FrameLayout;

    .line 20
    invoke-static {p3, p0}, Lyv5;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
