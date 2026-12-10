.class public final Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzgd;


# static fields
.field public static final S0:Lg29;

.field public static final synthetic T0:[Lgw7;


# instance fields
.field public final Q0:Lkvg;

.field public final R0:Lmdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "flowStore"

    .line 5
    const-string v2, "getFlowStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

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
    sput-object v1, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->T0:[Lgw7;

    .line 20
    new-instance v0, Lg29;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Ldjd;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ldjd;-><init>(Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;I)V

    .line 10
    new-instance v2, Llfb;

    .line 12
    const/16 v3, 0x14

    .line 14
    invoke-direct {v2, v3, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lkvg;

    .line 19
    const-class v3, Lejd;

    .line 21
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lfjd;

    .line 27
    invoke-direct {v4, p0, v1}, Lfjd;-><init>(Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;I)V

    .line 30
    new-instance v1, Lfjd;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v1, p0, v5}, Lfjd;-><init>(Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;I)V

    .line 36
    invoke-direct {v0, v3, v4, v2, v1}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->Q0:Lkvg;

    .line 41
    new-instance v0, Lurc;

    .line 43
    const/16 v1, 0xf

    .line 45
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->R0:Lmdf;

    .line 56
    return-void
.end method


# virtual methods
.method public final P(ILandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a05de

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 21
    invoke-virtual {v0}, Lh99;->f()Lr99;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 29
    iget v0, v0, Lfe;->b:I

    .line 31
    if-ne v0, p1, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 36
    invoke-virtual {v0}, Lh99;->f()Lr99;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 44
    iget v0, v0, Lfe;->b:I

    .line 46
    :goto_1
    move v4, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const v0, 0x7f0a05dd

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    new-instance v1, Laa9;

    .line 54
    const/4 v9, -0x1

    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, -0x1

    .line 61
    move v8, v7

    .line 62
    invoke-direct/range {v1 .. v10}, Laa9;-><init>(ZZIZZIIII)V

    .line 65
    invoke-virtual {p0, p1, p2, v1}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 68
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d0058

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->T0:[Lgw7;

    .line 20
    aget-object p1, p1, v0

    .line 22
    iget-object v0, p0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->R0:Lmdf;

    .line 24
    invoke-virtual {v0, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ll5f;

    .line 30
    new-instance v0, Lt4c;

    .line 32
    const/16 v1, 0xa

    .line 34
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 37
    new-instance v1, Ldjd;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v2}, Ldjd;-><init>(Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;I)V

    .line 43
    invoke-static {p1, p0, v0, v1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 46
    return-void
.end method
