.class public final Lfb4;
.super Lbs7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lzd;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public final synthetic g:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;Lzd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lfb4;->g:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 6
    invoke-direct {p0}, Lbs7;-><init>()V

    .line 9
    iput-object p2, p0, Lfb4;->d:Lzd;

    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    iput-object p1, p0, Lfb4;->e:Landroid/os/Handler;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p1, p2}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lfb4;->f:Z

    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object v0, p0, Lfb4;->e:Landroid/os/Handler;

    .line 16
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    new-instance p2, Leb4;

    .line 21
    invoke-direct {p2, p1, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 24
    const-wide/16 p0, 0x96

    .line 26
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lmbc;->c()I

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x3

    .line 16
    :goto_0
    invoke-static {p0}, Lbs7;->m(I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lmbc;Lmbc;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lmbc;->c()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p3}, Lmbc;->c()I

    .line 14
    move-result p2

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-gtz p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Lfb4;->d:Lzd;

    .line 22
    iget-object v0, p3, Ldc8;->d:Lo10;

    .line 24
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    new-instance p1, Ls14;

    .line 43
    const/4 p2, 0x2

    .line 44
    iget-object p0, p0, Lfb4;->g:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 46
    invoke-direct {p1, p2, p0, v1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p3, v1, p1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final p(Lmbc;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lfb4;->f:Z

    .line 9
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 11
    iget-object v0, p0, Lfb4;->g:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 13
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 22
    sget-object v1, Llc4;->a:Llc4;

    .line 24
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Lmbc;->c()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object p0, p0, Lfb4;->d:Lzd;

    .line 34
    iget-object v2, p0, Loac;->a:Lpac;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v1, v0, v3}, Lpac;->d(IILjava/lang/Object;)V

    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 42
    invoke-virtual {p0}, Ldc8;->b()I

    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v0

    .line 47
    sub-int/2addr v2, p2

    .line 48
    iget-object p0, p0, Loac;->a:Lpac;

    .line 50
    invoke-virtual {p0, v1, v2, v3}, Lpac;->d(IILjava/lang/Object;)V

    .line 53
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 55
    invoke-static {p0}, Lty6;->d(Landroid/view/View;)Lty6;

    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p0, Lty6;->g:Ljava/lang/Object;

    .line 61
    check-cast p1, Landroid/view/View;

    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object p0, p0, Lty6;->f:Ljava/lang/Object;

    .line 69
    check-cast p0, Landroid/view/View;

    .line 71
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Lmbc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
