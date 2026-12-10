.class public final synthetic Lye7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvq5;


# direct methods
.method public synthetic constructor <init>(Lvq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lye7;->d:I

    .line 3
    iput-object p1, p0, Lye7;->e:Lvq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lye7;->d:I

    .line 3
    iget-object p0, p0, Lye7;->e:Lvq5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lef7;->w1:Lw59;

    .line 10
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lh8f;->WITHDRAW:Lh8f;

    .line 22
    invoke-static {p0, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p0}, Lfoi;->l(Landroid/content/Context;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object v0, Lef7;->w1:Lw59;

    .line 41
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v0, Lh8f;->DEPOSIT:Lh8f;

    .line 53
    invoke-static {p0, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object v0, Lef7;->w1:Lw59;

    .line 61
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v0, Lh8f;->DEPOSIT:Lh8f;

    .line 73
    invoke-static {p0, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
