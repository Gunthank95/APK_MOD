.class public final synthetic Ldse;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/login/splash/SplashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/login/splash/SplashFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldse;->d:I

    .line 3
    iput-object p1, p0, Ldse;->e:Lcom/feature/login/splash/SplashFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ldse;->d:I

    .line 3
    iget-object p0, p0, Ldse;->e:Lcom/feature/login/splash/SplashFragment;

    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    sget-object p1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ldte;->g0()V

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lst3;->a:Lak3;

    .line 30
    sget-object v0, Lmk8;->a:Lk37;

    .line 32
    iget-object v0, v0, Lk37;->v:Lk37;

    .line 34
    new-instance v1, Ll4;

    .line 36
    const/16 v2, 0xc

    .line 38
    invoke-direct {v1, p1, v0, v2}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 41
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lgse;

    .line 47
    const/4 v2, 0x5

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v3, p0, v2}, Lgse;-><init>(Lgz2;Ldte;I)V

    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-static {p1, v0, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
