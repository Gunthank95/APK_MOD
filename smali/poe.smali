.class public final synthetic Lpoe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpoe;->d:I

    .line 3
    iput-object p1, p0, Lpoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lpoe;->d:I

    .line 3
    iget-object p0, p0, Lpoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 10
    sget-object p1, Lef7;->w1:Lw59;

    .line 12
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p1, Lh8f;->DEPOSIT:Lh8f;

    .line 24
    invoke-static {p0, p1}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 30
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lape;

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, p0, v0, v1}, Lape;-><init>(Lbpe;Lgz2;I)V

    .line 41
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 47
    sget-object p1, Lef7;->w1:Lw59;

    .line 49
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object p1, Lh8f;->WITHDRAW:Lh8f;

    .line 61
    invoke-static {p0, p1}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 64
    return-void

    .line 65
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 67
    sget-object p1, Lef7;->w1:Lw59;

    .line 69
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object p1, Lh8f;->OPEN_SHIFT:Lh8f;

    .line 81
    invoke-static {p0, p1}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 84
    return-void

    .line 85
    :pswitch_3
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 87
    new-instance p1, Lqoe;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p1, p0, v0}, Lqoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 93
    invoke-static {p0, p1}, Lm33;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
