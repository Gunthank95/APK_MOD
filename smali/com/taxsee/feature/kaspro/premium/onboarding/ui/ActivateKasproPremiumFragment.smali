.class public final Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentActivateKasproPremiumBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d008c

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lo7;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->b1:Lmdf;

    .line 21
    new-instance v0, Lgy0;

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->c1:Lqa8;

    .line 33
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrq5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Lq7;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    const-class v3, Lys5;

    .line 30
    const-string v4, "onTaxseeBackPressed"

    .line 32
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v3, 0xc

    .line 41
    const v4, 0x7f140327

    .line 44
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lrq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 53
    new-instance v1, Lp7;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 64
    const/4 v1, 0x0

    .line 65
    aget-object v0, v0, v1

    .line 67
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->b1:Lmdf;

    .line 69
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Ll5f;

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 79
    move-result-object v9

    .line 80
    new-instance v0, La4;

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x7

    .line 84
    const/4 v1, 0x1

    .line 85
    const-class v3, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 87
    const-string v4, "render"

    .line 89
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/onboarding/presentation/ActivateKasproPremiumState;)V"

    .line 91
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    move-object v10, v0

    .line 95
    new-instance v0, La4;

    .line 97
    const/16 v7, 0x8

    .line 99
    const-class v3, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 101
    const-string v4, "handleNews"

    .line 103
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/onboarding/presentation/ActivateKasproPremiumNews;)V"

    .line 105
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 111
    return-void
.end method

.method public final a0()Lrq5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrq5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrq5;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 7
    return-object p0
.end method
