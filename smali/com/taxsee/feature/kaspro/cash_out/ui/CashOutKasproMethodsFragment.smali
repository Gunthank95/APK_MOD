.class public final Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;",
        "Lfj0;",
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
.field public static final synthetic y1:[Lgw7;


# instance fields
.field public final u1:Lqdf;

.field public final v1:Lqa8;

.field public final w1:Ldl1;

.field public final x1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentCashOutKasproMethodsBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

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
    sput-object v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0097

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lcl1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcl1;-><init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->u1:Lqdf;

    .line 19
    new-instance v0, Lgy0;

    .line 21
    const/16 v1, 0x13

    .line 23
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 26
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->v1:Lqa8;

    .line 32
    new-instance v0, Ldl1;

    .line 34
    invoke-direct {v0, p0}, Ldl1;-><init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;)V

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->w1:Ldl1;

    .line 39
    sget-object v0, Lpe4;->d:Lpe4;

    .line 41
    new-instance v1, Lcvd;

    .line 43
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 46
    new-instance v0, Lb67;

    .line 48
    invoke-direct {v0}, Lb67;-><init>()V

    .line 51
    const-class v2, Lml1;

    .line 53
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 55
    const v2, 0x7f0d0121

    .line 58
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 61
    new-instance v2, Lw3;

    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 67
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->x1:Lzd;

    .line 75
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lgr5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lgr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->x1:Lzd;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lgr5;->e:Lmz2;

    .line 21
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 23
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 25
    new-instance v1, Lp7;

    .line 27
    const/16 v3, 0x9

    .line 29
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->u1:Lqdf;

    .line 37
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Ll5f;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 47
    move-result-object v9

    .line 48
    new-instance v0, Lhr0;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0xa

    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 56
    const-string v4, "render"

    .line 58
    const-string v5, "render(Lcom/taxsee/feature/kaspro/cash_out/presentation/CashOutKasproState;)V"

    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    move-object v10, v0

    .line 65
    new-instance v0, Lhr0;

    .line 67
    const/16 v7, 0xb

    .line 69
    const-class v3, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 71
    const-string v4, "handleNews"

    .line 73
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/cash_out/presentation/CashOutKasproNews;)V"

    .line 75
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 81
    return-void
.end method

.method public final i0()Ldi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->w1:Ldl1;

    .line 3
    return-object p0
.end method

.method public final k0()Lgr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->v1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgr5;

    .line 14
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 11
    return-void
.end method
