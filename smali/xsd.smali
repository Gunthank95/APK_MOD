.class public final synthetic Lxsd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

.field public final synthetic e:Lbr7;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;Lbr7;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxsd;->d:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 6
    iput-object p2, p0, Lxsd;->e:Lbr7;

    .line 8
    iput-object p3, p0, Lxsd;->i:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lxsd;->t:Z

    .line 12
    iput-boolean p5, p0, Lxsd;->v:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 3
    iget-object p1, p0, Lxsd;->e:Lbr7;

    .line 5
    iget-object p1, p1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    new-instance v0, Lwt8;

    .line 9
    iget-object v1, p0, Lxsd;->d:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f1506b5

    .line 18
    invoke-direct {v0, v2, p1, v3}, Lwt8;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 21
    new-instance p1, Lt9f;

    .line 23
    invoke-direct {p1, v2}, Lt9f;-><init>(Landroid/content/Context;)V

    .line 26
    iget-object v2, v0, Lwt8;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Lqw8;

    .line 30
    const v3, 0x7f0f0013

    .line 33
    invoke-virtual {p1, v3, v2}, Lt9f;->inflate(ILandroid/view/Menu;)V

    .line 36
    const p1, 0x7f0a0068

    .line 39
    invoke-virtual {v2, p1}, Lqw8;->findItem(I)Landroid/view/MenuItem;

    .line 42
    move-result-object p1

    .line 43
    iget-boolean v3, p0, Lxsd;->t:Z

    .line 45
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    const p1, 0x7f0a0072

    .line 51
    invoke-virtual {v2, p1}, Lqw8;->findItem(I)Landroid/view/MenuItem;

    .line 54
    move-result-object p1

    .line 55
    iget-boolean v2, p0, Lxsd;->v:Z

    .line 57
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 60
    new-instance p1, Lqi1;

    .line 62
    const/16 v2, 0x12

    .line 64
    iget-object p0, p0, Lxsd;->i:Ljava/lang/String;

    .line 66
    invoke-direct {p1, v2, v1, p0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iput-object p1, v0, Lwt8;->t:Ljava/lang/Object;

    .line 71
    iget-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 73
    check-cast p0, Loy8;

    .line 75
    invoke-virtual {p0}, Loy8;->b()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 81
    return-void

    .line 82
    :cond_0
    iget-object p1, p0, Loy8;->f:Landroid/view/View;

    .line 84
    if-eqz p1, :cond_1

    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1, p1, p1, p1}, Loy8;->d(IIZZ)V

    .line 90
    return-void

    .line 91
    :cond_1
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 93
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 96
    return-void
.end method
