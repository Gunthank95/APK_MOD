.class public final synthetic Lofc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lofc;->d:I

    .line 3
    iput-object p1, p0, Lofc;->e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lofc;->d:I

    .line 3
    iget-object p0, p0, Lofc;->e:Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqfc;

    .line 18
    iget-boolean p0, p0, Lqfc;->d:Z

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 27
    iget-object p0, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->b1:Lq89;

    .line 29
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqfc;

    .line 35
    iget-object p0, p0, Lqfc;->c:[Ljava/lang/String;

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-static {p0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 48
    iget-object p0, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->b1:Lq89;

    .line 50
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lqfc;

    .line 56
    iget-object p0, p0, Lqfc;->b:Ljava/lang/String;

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 61
    iget-object p0, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->b1:Lq89;

    .line 63
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lqfc;

    .line 69
    iget-object p0, p0, Lqfc;->a:Ljava/lang/String;

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->a0()Lnu5;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lnu5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 84
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
