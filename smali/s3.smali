.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls3;->d:I

    .line 3
    iput-object p1, p0, Ls3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Ls3;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Ls3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lxa;->f:Luc;

    .line 22
    iget-object p0, p0, Luc;->h:Landroid/view/View;

    .line 24
    check-cast p0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 26
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 29
    move-result p0

    .line 30
    invoke-static {p1}, Ljvg;->a(Lgvg;)Lva2;

    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lst3;->a:Lak3;

    .line 36
    sget-object v3, Lmk8;->a:Lk37;

    .line 38
    new-instance v4, Ll4;

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v2, v3, v5}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 44
    invoke-static {v4, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lq;

    .line 50
    invoke-direct {v4, p0, p1, v1}, Lq;-><init>(ILp4;Lgz2;)V

    .line 53
    invoke-static {v2, v3, v1, v4, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 66
    move-result-object p1

    .line 67
    sget-object v2, Lst3;->a:Lak3;

    .line 69
    sget-object v2, Lmk8;->a:Lk37;

    .line 71
    new-instance v3, Ll4;

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, p1, v2, v4}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 77
    invoke-static {v3, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lz2;

    .line 83
    invoke-direct {v3, v1, p0}, Lz2;-><init>(Lgz2;Lp4;)V

    .line 86
    invoke-static {p1, v2, v1, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
