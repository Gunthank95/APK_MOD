.class public final Lkwg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkwg;->d:I

    .line 3
    iput-object p1, p0, Lkwg;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkwg;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lkwg;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkwg;->d:I

    .line 3
    iget-object v1, p0, Lkwg;->e:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkwg;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lkwg;->t:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    check-cast p0, Lft5;

    .line 16
    check-cast v2, Lt98;

    .line 18
    check-cast v1, Lt03;

    .line 20
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 22
    invoke-virtual {v1, p1}, Lt03;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    new-instance v0, Lkz5;

    .line 30
    const/16 v3, 0xe

    .line 32
    invoke-direct {v0, v3, v2, p0}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v1, p1, v0}, Lt03;->t0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, p0}, Lt98;->c(Lia8;)V

    .line 42
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    check-cast v1, Ln9c;

    .line 49
    check-cast v2, Landroid/view/ViewTreeObserver;

    .line 51
    check-cast p0, Llwg;

    .line 53
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, v1, Ln9c;->a:Landroid/view/View;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 72
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
