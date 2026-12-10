.class public final synthetic Lj93;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj93;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lj93;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Lj93;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lj93;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lmmf;

    .line 10
    .line 11
    iget-object p1, p0, Lmmf;->b:Lca8;

    .line 12
    .line 13
    invoke-virtual {p1}, Lca8;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->d1:Lhp0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->b0()Ll5f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    .line 39
    sget-object p1, Lcl7;->a:Lcl7;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 57
    .line 58
    sget-object p1, La93;->a:La93;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
