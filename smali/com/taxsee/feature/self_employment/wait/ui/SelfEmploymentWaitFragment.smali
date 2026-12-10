.class public final Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;",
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
.field public static final synthetic c1:[Lgw7;


# instance fields
.field public final b1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/self_employment/impl/databinding/FragmentSelfEmploymentWaitBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;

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
    sput-object v1, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;->c1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00e9

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Leoc;

    .line 9
    const/16 v1, 0xc

    .line 11
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;->b1:Lqa8;

    .line 20
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "message"

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 24
    :cond_1
    if-eqz v0, :cond_3

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 32
    move-object v1, v0

    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    invoke-static {p0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 38
    :cond_3
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;->c1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object p1, p1, p2

    .line 9
    iget-object p2, p0, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;->b1:Lqa8;

    .line 11
    invoke-interface {p2, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgv5;

    .line 17
    iget-object p1, p1, Lgv5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    const p2, 0x7f0a067e

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 31
    const p2, 0x7f1404f8

    .line 34
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Ldn5;

    .line 43
    const/4 v6, 0x1

    .line 44
    const/16 v7, 0x1b

    .line 46
    const/4 v1, 0x0

    .line 47
    const-class v3, Lys5;

    .line 49
    const-string v4, "onTaxseeBackPressed"

    .line 51
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    const/4 p0, 0x0

    .line 58
    const/16 v1, 0xc

    .line 60
    invoke-static {v1, p1, p0, p2, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 63
    return-void
.end method
