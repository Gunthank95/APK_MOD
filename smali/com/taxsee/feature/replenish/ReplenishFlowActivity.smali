.class public final Lcom/taxsee/feature/replenish/ReplenishFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lgnc;->Y:Lgnc;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbd;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0556

    .line 26
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 35
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lx99;->b()Ly99;

    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f11000b

    .line 46
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    move-result-object p0

    .line 54
    const-string v1, "id_organization"

    .line 56
    const-wide/16 v2, -0x1

    .line 58
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 61
    move-result-wide v1

    .line 62
    new-instance p0, Landroid/os/Bundle;

    .line 64
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string v3, "organizationId"

    .line 69
    invoke-virtual {p0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    iget-object p1, p1, Lx99;->b:Lh99;

    .line 74
    invoke-virtual {p1, v0, p0}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 77
    :cond_1
    return-void
.end method
