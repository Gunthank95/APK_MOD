.class public final synthetic Lbi9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/next_order/NextOrderShowController;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/next_order/NextOrderShowController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi9;->d:I

    .line 3
    iput-object p1, p0, Lbi9;->e:Lcom/taxsee/next_order/NextOrderShowController;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbi9;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbi9;->e:Lcom/taxsee/next_order/NextOrderShowController;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 11
    new-instance v0, Llh9;

    .line 13
    iget-object v2, p0, Lcom/taxsee/next_order/NextOrderShowController;->a:Lmj9;

    .line 15
    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 17
    aget-object v1, v3, v1

    .line 19
    invoke-virtual {v2, v1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj03;

    .line 25
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Llh9;-><init>(Ljm;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 35
    new-instance v0, Lxh9;

    .line 37
    iget-object v2, p0, Lcom/taxsee/next_order/NextOrderShowController;->a:Lmj9;

    .line 39
    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 41
    aget-object v1, v3, v1

    .line 43
    invoke-virtual {v2, v1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lj03;

    .line 49
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 51
    iget-object v2, p0, Lcom/taxsee/next_order/NextOrderShowController;->c:Lmj9;

    .line 53
    const/4 v4, 0x2

    .line 54
    aget-object v3, v3, v4

    .line 56
    invoke-virtual {v2, v3, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ly88;

    .line 62
    invoke-interface {p0}, Ly88;->p()Lzj9;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, v1, p0}, Lxh9;-><init>(Landroid/app/Application;Lzj9;)V

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
