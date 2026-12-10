.class public final Lcom/feature/deeplink/SendRequestHandler;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic H0:I


# instance fields
.field public final E0:Lqdf;

.field public final F0:Lqdf;

.field public final G0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Ltod;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ltod;-><init>(Lcom/feature/deeplink/SendRequestHandler;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/feature/deeplink/SendRequestHandler;->E0:Lqdf;

    .line 16
    new-instance v0, Ltod;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ltod;-><init>(Lcom/feature/deeplink/SendRequestHandler;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/feature/deeplink/SendRequestHandler;->F0:Lqdf;

    .line 28
    new-instance v0, Ltod;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Ltod;-><init>(Lcom/feature/deeplink/SendRequestHandler;I)V

    .line 34
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/feature/deeplink/SendRequestHandler;->G0:Lqdf;

    .line 40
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
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lcom/feature/deeplink/SendRequestHandler;->E0:Lqdf;

    .line 6
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Ll97;

    .line 13
    iget-object p1, p0, Lcom/feature/deeplink/SendRequestHandler;->F0:Lqdf;

    .line 15
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/feature/deeplink/SendRequestHandler;->G0:Lqdf;

    .line 24
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Ljava/util/Map;

    .line 31
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ly88;->N()Lzuf;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lj03;->f:Lqdf;

    .line 53
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ld13;

    .line 59
    new-instance v8, La68;

    .line 61
    invoke-direct {v8, v3, p0}, La68;-><init>(Lzuf;Lcom/feature/deeplink/SendRequestHandler;)V

    .line 64
    new-instance v0, Lub0;

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v7, 0x11

    .line 69
    invoke-direct/range {v0 .. v7}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 72
    const/4 v1, 0x2

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p1, v8, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    return-void
.end method
