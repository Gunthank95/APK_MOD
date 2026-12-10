.class public final Lcom/taxsee/feature/preferences/pick_city/ui/PickCityActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic E0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0050

    .line 4
    invoke-direct {p0, v0}, Lds;-><init>(I)V

    .line 7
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
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lxs5;

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 15
    const-string v2, "pick-city"

    .line 17
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Lzg0;

    .line 31
    invoke-direct {v0, p1}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    move-result-object p0

    .line 42
    const-class p1, Laib;

    .line 44
    const v1, 0x7f0a024e

    .line 47
    invoke-virtual {v0, v1, p1, p0}, Lzg0;->l(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {v0}, Lzg0;->f()V

    .line 53
    :cond_0
    return-void
.end method
