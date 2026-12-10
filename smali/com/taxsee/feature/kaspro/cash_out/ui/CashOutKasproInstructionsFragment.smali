.class public final Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;",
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
.field public static final synthetic e1:[Lgw7;


# instance fields
.field public final b1:Lqdf;

.field public final c1:Lqa8;

.field public final d1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentCashOutKasproInstructionsBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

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
    sput-object v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0096

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lbl1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lbl1;-><init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->b1:Lqdf;

    .line 19
    new-instance v0, Lgy0;

    .line 21
    const/16 v1, 0x12

    .line 23
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 26
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->c1:Lqa8;

    .line 32
    sget-object v0, Lpe4;->d:Lpe4;

    .line 34
    new-instance v1, Lcvd;

    .line 36
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 39
    new-instance v0, Lb67;

    .line 41
    invoke-direct {v0}, Lb67;-><init>()V

    .line 44
    const-class v2, Lal1;

    .line 46
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 48
    const v2, 0x7f0d0120

    .line 51
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 54
    new-instance v2, Lae;

    .line 56
    const/16 v3, 0xa

    .line 58
    invoke-direct {v2, v3, p0}, Lae;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 61
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->d1:Lzd;

    .line 69
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lfr5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lfr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance v1, Lbl1;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, p0, v3}, Lbl1;-><init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;I)V

    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v4, 0xc

    .line 31
    const-string v5, ""

    .line 33
    invoke-static {v4, v0, v3, v5, v1}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lfr5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->d1:Lzd;

    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lfr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 53
    new-instance v1, Lp7;

    .line 55
    const/16 v3, 0x8

    .line 57
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->b1:Lqdf;

    .line 65
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Ll5f;

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 75
    move-result-object v9

    .line 76
    new-instance v0, Lhr0;

    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0x8

    .line 81
    const/4 v1, 0x1

    .line 82
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 84
    const-string v4, "render"

    .line 86
    const-string v5, "render(Lcom/taxsee/feature/kaspro/cash_out/presentation/CashOutKasproState;)V"

    .line 88
    move-object v2, p0

    .line 89
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    move-object v10, v0

    .line 93
    new-instance v0, Lhr0;

    .line 95
    const/16 v7, 0x9

    .line 97
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 99
    const-string v4, "handleNews"

    .line 101
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/cash_out/presentation/CashOutKasproNews;)V"

    .line 103
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 109
    return-void
.end method

.method public final a0()Lfr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfr5;

    .line 14
    return-object p0
.end method
