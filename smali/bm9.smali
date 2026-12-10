.class public final synthetic Lbm9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm9;->d:I

    .line 3
    iput-object p1, p0, Lbm9;->e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lbm9;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lbm9;->e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 11
    iget-object p0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->f1:Lkvg;

    .line 13
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lom9;

    .line 19
    iget-object p0, p0, Lom9;->j:Lx03;

    .line 21
    new-instance p1, Lim9;

    .line 23
    invoke-direct {p1, v0}, Lim9;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 32
    iget-object p0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->f1:Lkvg;

    .line 34
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lom9;

    .line 40
    new-instance p1, Lnm9;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p1, p0, v0, v1}, Lnm9;-><init>(Lcm0;Lgz2;I)V

    .line 46
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
