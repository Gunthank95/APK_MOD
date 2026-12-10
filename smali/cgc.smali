.class public final synthetic Lcgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/RegistrationFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcgc;->d:I

    .line 3
    iput-object p1, p0, Lcgc;->e:Lcom/taxsee/feature/registration/RegistrationFlowActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcgc;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Required value was null."

    .line 6
    iget-object p0, p0, Lcgc;->e:Lcom/taxsee/feature/registration/RegistrationFlowActivity;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget v0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "long_code_args"

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "phone_args"

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    sget v0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    move-result-object p0

    .line 43
    const-string v0, "access_token_args"

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    sget v0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    move-result-object p0

    .line 56
    const-string v0, "selected_country_name"

    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 64
    move-object v1, p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 69
    :goto_0
    return-object v1

    .line 70
    :pswitch_3
    sget v0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    move-result-object p0

    .line 76
    const-string v0, "selected_country_code"

    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 84
    move-object v1, p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 89
    :goto_1
    return-object v1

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
