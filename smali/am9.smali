.class public final synthetic Lam9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam9;->d:I

    .line 3
    iput-object p1, p0, Lam9;->e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lam9;->d:I

    .line 3
    iget-object p0, p0, Lam9;->e:Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Exception;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lgb3;

    .line 33
    sget-object v0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p1, Lom9;

    .line 40
    iget-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->c1:Lqdf;

    .line 42
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 48
    iget-object v1, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->e1:Lqdf;

    .line 50
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lj03;->e()Ldl3;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 78
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, v0, v1, v2, p0}, Lom9;-><init>(Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ldl3;Lpg6;)V

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
