.class public final Lcom/feature/confirm_order/ConfirmOrderActivity;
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
.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x280080

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 14
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ly88;->g()Lu5c;

    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0xd

    .line 24
    invoke-virtual {p1, v0}, Lzj9;->a(I)V

    .line 27
    const p1, 0x7f0d002c

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 34
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ly88;->e()Lru;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lru;->d:Lx03;

    .line 44
    new-instance v1, Lmt2;

    .line 46
    invoke-direct {v1, v0, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 49
    new-instance v0, Lia;

    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v0, v2, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 55
    invoke-virtual {p1, p0, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 58
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcj0;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 13
    invoke-direct {p1}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;-><init>()V

    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 20
    const-string v2, "over_lock_screen"

    .line 22
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 36
    const v0, 0x7f0a0300

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static {p0, v0, p1, v1}, Ln1j;->a(Lcj0;ILuj0;I)V

    .line 43
    :cond_0
    return-void
.end method
