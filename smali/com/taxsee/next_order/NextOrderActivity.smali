.class public final Lcom/taxsee/next_order/NextOrderActivity;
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
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcj0;->K(Ljava/lang/Boolean;Z)Z

    .line 7
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcj0;->K(Ljava/lang/Boolean;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "next_order_dialog"

    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lfne;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p0, Lfne;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p0}, Lfne;->d()Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "next_order_dialog"

    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lfne;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Lfne;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Lfne;->l()Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_1
    const v0, 0x1020002

    .line 32
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lfh9;->Y:Lfh9;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    new-instance p1, Lth9;

    .line 13
    invoke-direct {p1}, Lth9;-><init>()V

    .line 16
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "next_order_dialog"

    .line 22
    invoke-virtual {p1, v0, v1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ly3;

    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p1, v0, v1}, Ly3;-><init>(ZI)V

    .line 36
    invoke-virtual {p0, p1}, Lr8a;->b(Lm8a;)V

    .line 39
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 4
    iget-object p0, p0, Lgo2;->d:Lna8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lfd7;->d:Lfd7;

    .line 11
    sput-object v0, Lbzi;->Z:Ljd7;

    .line 13
    new-instance v1, Lyz8;

    .line 15
    invoke-direct {v1, p0, v0}, Lyz8;-><init>(Lt98;Ljd7;)V

    .line 18
    invoke-virtual {p0, v1}, Lna8;->a(Lia8;)V

    .line 21
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
