.class public final synthetic Ljgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljgc;->d:I

    .line 3
    iput-object p1, p0, Ljgc;->e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljgc;->d:I

    .line 3
    iget-object p0, p0, Ljgc;->e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lngc;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->e1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 70
    move-result-object v6

    .line 71
    invoke-direct/range {v1 .. v6}, Lngc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldl3;Lpg6;Ljj9;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 77
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 92
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
