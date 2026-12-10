.class public final Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic S0:[Lgw7;


# instance fields
.field public Q0:Lud;

.field public final R0:Lmdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lhlg;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhlg;-><init>(Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->R0:Lmdf;

    .line 18
    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->R0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->Q0:Lud;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lud;->b:Lty6;

    .line 7
    iget-object p0, p0, Lty6;->c:Landroid/view/View;

    .line 9
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "binding"

    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lilg;->Y:Lilg;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lud;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->Q0:Lud;

    .line 19
    iget-object v0, v0, Lud;->a:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v1, Ly30;

    .line 26
    const/16 v3, 0x18

    .line 28
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 31
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 34
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Li1g;

    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-direct {v1, v3, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v0, p0, v1, v3}, Lxai;->b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->P()Ll5f;

    .line 54
    move-result-object v8

    .line 55
    new-instance v0, Ldje;

    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x17

    .line 60
    const/4 v1, 0x1

    .line 61
    const-class v3, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 63
    const-string v4, "render"

    .line 65
    const-string v5, "render(Lcom/taxsee/feature/order_list/advertising/presentation/UniversalAdvertisingState;)V"

    .line 67
    move-object v2, p0

    .line 68
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    move-object v9, v0

    .line 72
    new-instance v0, Ldje;

    .line 74
    const/16 v7, 0x18

    .line 76
    const-class v3, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 78
    const-string v4, "handleNews"

    .line 80
    const-string v5, "handleNews(Lcom/taxsee/feature/order_list/advertising/presentation/UniversalAdvertisingNews;)V"

    .line 82
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 88
    return-void
.end method
