.class public abstract La18;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic E0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, La18;->E0:I

    .line 3
    invoke-direct {p0, p1}, Lds;-><init>(I)V

    .line 6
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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lzg0;

    .line 15
    invoke-direct {v0, p1}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 18
    iget p1, p0, La18;->E0:I

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 23
    new-instance p1, Lrcb;

    .line 25
    invoke-direct {p1}, Lrcb;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    new-instance p1, Ld18;

    .line 42
    invoke-direct {p1}, Ld18;-><init>()V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 56
    :goto_0
    const/4 p0, 0x0

    .line 57
    const v1, 0x7f0a024e

    .line 60
    invoke-virtual {v0, v1, p1, p0}, Lzg0;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Lzg0;->f()V

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lvq5;->onResume()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Looh;->b(Landroid/view/Window;Z)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a024e

    .line 19
    invoke-virtual {p0, v1}, Lds;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lex6;

    .line 25
    invoke-direct {v1, p0}, Lex6;-><init>(Landroid/view/View;)V

    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v2, 0x23

    .line 32
    if-lt p0, v2, :cond_0

    .line 34
    new-instance p0, Lw4h;

    .line 36
    invoke-direct {p0, v0, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x1e

    .line 42
    if-lt p0, v2, :cond_1

    .line 44
    new-instance p0, Lv4h;

    .line 46
    invoke-direct {p0, v0, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lu4h;

    .line 52
    invoke-direct {p0, v0, v1}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 55
    :goto_0
    invoke-virtual {p0}, Ltoh;->b()V

    .line 58
    invoke-virtual {p0}, Ltoh;->f()V

    .line 61
    return-void
.end method
