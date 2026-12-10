.class public final synthetic Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljc3;->d:I

    .line 3
    iput-object p1, p0, Ljc3;->e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljc3;->d:I

    .line 3
    iget-object p0, p0, Ljc3;->e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b1:Lkq5;

    .line 10
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 28
    new-instance v0, Lkc3;

    .line 30
    invoke-direct {v0, p0}, Lkc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;)V

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b1:Lkq5;

    .line 42
    invoke-static {v0, p0}, Lqui;->a(Landroid/content/Context;Led;)Lz4d;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b1:Lkq5;

    .line 55
    invoke-static {v0, p0}, Luxi;->b(Landroid/content/Context;Lkq5;)Lx3f;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 62
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
