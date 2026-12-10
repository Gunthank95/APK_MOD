.class public final synthetic Lwr2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwr2;->d:I

    .line 3
    iput-object p1, p0, Lwr2;->e:Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwr2;->d:I

    .line 3
    iget-object p0, p0, Lwr2;->e:Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Lfs2;

    .line 17
    iget-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->f1:Lqdf;

    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 25
    new-instance v1, Ljava/io/File;

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "user_identity_document_settings.json"

    .line 37
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    new-instance v2, Lrs6;

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lvn;->a()Lmd6;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v2, v3, p0}, Lrs6;-><init>(Lmd6;Lg0d;)V

    .line 69
    invoke-direct {p1, v0, v1, v2}, Lfs2;-><init>(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/io/File;Lrs6;)V

    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 75
    sget-object v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 90
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 93
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
