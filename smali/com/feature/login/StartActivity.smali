.class public final Lcom/feature/login/StartActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final E0:Lc88;

.field public final F0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lese;

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/feature/login/StartActivity;->E0:Lc88;

    .line 18
    sget-object v0, Lwsf;->a:Lusf;

    .line 20
    const-string v1, "TAG"

    .line 22
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    const-string v3, "StartActivity.init"

    .line 30
    invoke-virtual {v0, v3, v1}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzs;

    .line 39
    iget v1, v0, Lzs;->T0:I

    .line 41
    if-eq v1, v2, :cond_0

    .line 43
    iput v2, v0, Lzs;->T0:I

    .line 45
    iget-boolean v1, v0, Lzs;->P0:Z

    .line 47
    if-eqz v1, :cond_0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1, v1}, Lzs;->n(ZZ)Z

    .line 53
    :cond_0
    new-instance v0, Lurc;

    .line 55
    const/16 v1, 0x15

    .line 57
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/feature/login/StartActivity;->F0:Lqdf;

    .line 66
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    invoke-static {p0}, Lete;->a(Lds;)V

    .line 15
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvq5;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 p3, 0x7b

    .line 6
    if-ne p1, p3, :cond_1

    .line 8
    iget-object p0, p0, Lcom/feature/login/StartActivity;->F0:Lqdf;

    .line 10
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    sget-object p1, Lwsf;->a:Lusf;

    .line 30
    const-string p3, "POSITION"

    .line 32
    invoke-virtual {p1, p3}, Lusf;->o(Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "StartActivity.onActivityResult: currentFragment = "

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    invoke-virtual {p1, v0, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p1, p3}, Lusf;->o(Ljava/lang/String;)V

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    const-string v0, "StartActivity.onActivityResult: receive resultCode == "

    .line 62
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    new-array p3, v1, [Ljava/lang/Object;

    .line 74
    invoke-virtual {p1, p2, p3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    instance-of p1, p0, Lcom/feature/login/splash/SplashFragment;

    .line 79
    if-eqz p1, :cond_1

    .line 81
    check-cast p0, Lcom/feature/login/splash/SplashFragment;

    .line 83
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ldte;->f0()V

    .line 90
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-boolean v0, Ltw3;->v:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "extra_notification_from_push"

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, p1}, Lcom/feature/login/StartActivity;->w(Landroid/content/Intent;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-boolean p1, Ltw3;->t:Z

    .line 34
    if-nez p1, :cond_1

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1}, Lcom/taxsee/driver/ui/activities/MainActivity;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    return-void

    .line 48
    :cond_2
    const v0, 0x7f0d0061

    .line 51
    invoke-virtual {p0, v0}, Lds;->setContentView(I)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    move-result v0

    .line 62
    if-nez p1, :cond_6

    .line 64
    if-eqz v0, :cond_6

    .line 66
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ly88;->q()Lol;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "extra_push_message_id"

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    move-result-object v1

    .line 91
    const-string v2, "extra_push_message_type"

    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcm;

    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 102
    if-eqz v0, :cond_3

    .line 104
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 110
    :cond_3
    const-string v0, "0"

    .line 112
    :cond_4
    const-string v3, "id"

    .line 114
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    if-nez v1, :cond_5

    .line 119
    const-string v1, ""

    .line 121
    :cond_5
    const-string v0, "code"

    .line 123
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string v0, "channel"

    .line 128
    const-string v1, "Push"

    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v0, "bNotification"

    .line 135
    invoke-interface {p1, v0, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 138
    :cond_6
    invoke-static {p0}, Lcoh;->f(Landroid/content/Context;)Lrqe;

    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 144
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lk0h;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object p1, Lj0h;->NORMAL:Lj0h;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget-object p0, p0, Lk0h;->a:Lmy0;

    .line 160
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 163
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 7
    sget-boolean v0, Ltw3;->v:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "extra_notification_from_push"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "extra_push_local_message_id"

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lcom/feature/login/StartActivity;->w(Landroid/content/Intent;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    :cond_0
    return-void
.end method

.method public final w(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "extra_push_local_message_id"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    const-string v2, "extra_open_in_dialog_host"

    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/feature/login/StartActivity;->E0:Lc88;

    .line 26
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lo5c;

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {p1, p0, v0, v1}, Lo5c;->f(Lo5c;Landroid/content/Context;Ljava/lang/Integer;I)V

    .line 40
    return-void

    .line 41
    :cond_0
    sget v0, Lcom/taxsee/driver/ui/activities/MainActivity;->i1:I

    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 45
    const-class v1, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 47
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 61
    move-result-object p1

    .line 62
    const/high16 v0, 0x24000000

    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    return-void
.end method
