.class public final synthetic Liue;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Liue;->d:I

    .line 3
    iput-object p1, p0, Liue;->e:Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liue;->d:I

    .line 3
    iget-object p0, p0, Liue;->e:Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->c1:Lc88;

    .line 16
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltw7;

    .line 22
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->d1:Lc88;

    .line 24
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Le58;

    .line 30
    invoke-static {v0, v1, p0}, Ljoh;->a(Landroid/content/Context;Ltw7;Le58;)Ll5f;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 37
    new-instance v0, Liue;

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, v1}, Liue;-><init>(Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;I)V

    .line 43
    const-string v1, "KasproPremium"

    .line 45
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 52
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->c1:Lc88;

    .line 54
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ltw7;

    .line 60
    instance-of v1, v0, Lsw7;

    .line 62
    if-eqz v1, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    instance-of v0, v0, Lnw7;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lkue;->a:Ljava/lang/String;

    .line 76
    const-string v0, "auto"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 84
    :goto_0
    sget-object p0, Lc58;->b:Lc58;

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    sget-object p0, Ld58;->b:Ld58;

    .line 89
    :goto_2
    return-object p0

    .line 90
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    move-result-object p0

    .line 100
    const-string v0, "promotion"

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_3

    .line 108
    const-string p0, ""

    .line 110
    :cond_3
    invoke-static {p0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-string p0, "Required value was null."

    .line 119
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 122
    const/4 p0, 0x0

    .line 123
    :goto_3
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
