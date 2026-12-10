.class public final Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final E0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Ldp1;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;->E0:Lqdf;

    .line 17
    return-void
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 22
    iput v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 27
    return-void
.end method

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
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    invoke-static {p0}, Lete;->a(Lds;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "configuration"

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ly3;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Ly3;-><init>(ZI)V

    .line 15
    invoke-virtual {p1, v0}, Lr8a;->b(Lm8a;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "is_start_drive"

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;->E0:Lqdf;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lpw3;

    .line 39
    invoke-virtual {p1, p0}, Lpw3;->c(Landroid/app/Activity;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lpw3;

    .line 49
    invoke-virtual {p1, p0}, Lpw3;->b(Landroid/app/Activity;)V

    .line 52
    return-void
.end method
