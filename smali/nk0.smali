.class public final Lnk0;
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
    iput p1, p0, Lnk0;->d:I

    .line 3
    iput-object p2, p0, Lnk0;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onPause(Lja8;)V
    .locals 1

    .line 1
    iget p1, p0, Lnk0;->d:I

    .line 3
    iget-object p0, p0, Lnk0;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->f()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lqk0;

    .line 20
    iget-object p0, p0, Lqk0;->a1:Lqdf;

    .line 22
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lx4h;

    .line 28
    iget-object p1, p0, Lx4h;->e:Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 52
    :cond_0
    :goto_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lja8;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk0;->d:I

    .line 3
    iget-object p0, p0, Lnk0;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Liud;

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, p0, v2}, Liud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 27
    const-string v2, "change_priority_result"

    .line 29
    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 41
    sget-object p1, Leud;->a:Leud;

    .line 43
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lqk0;

    .line 49
    iget-object p0, p0, Lqk0;->a1:Lqdf;

    .line 51
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lx4h;

    .line 57
    iget-object p1, p0, Lx4h;->e:Ljava/lang/ref/WeakReference;

    .line 59
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/View;

    .line 65
    if-eqz p1, :cond_0

    .line 67
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 81
    :cond_0
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
