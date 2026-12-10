.class public final synthetic Lpfc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpfc;->d:I

    .line 3
    iput-object p1, p0, Lpfc;->e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpfc;->d:I

    .line 3
    iget-object p0, p0, Lpfc;->e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lvfc;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->d1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->e1:Lqdf;

    .line 37
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Ljava/util/List;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 91
    move-result-object v8

    .line 92
    invoke-direct/range {v1 .. v8}, Lvfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldl3;Lpg6;Ltq2;Ljj9;)V

    .line 95
    return-object v1

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 98
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 113
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 116
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
