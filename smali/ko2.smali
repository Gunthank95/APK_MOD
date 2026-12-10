.class public Lko2;
.super Landroid/app/Dialog;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lja8;
.implements Lb4d;


# instance fields
.field public d:Lna8;

.field public final e:Lf19;

.field public final i:Lqdf;

.field public final t:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    new-instance p1, La4d;

    .line 9
    new-instance p2, Lurc;

    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p2, v0, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-direct {p1, p0, p2}, La4d;-><init>(Lb4d;Lurc;)V

    .line 18
    new-instance p2, Lf19;

    .line 20
    invoke-direct {p2, p1}, Lf19;-><init>(La4d;)V

    .line 23
    iput-object p2, p0, Lko2;->e:Lf19;

    .line 25
    new-instance p1, Ljo2;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Ljo2;-><init>(Lko2;I)V

    .line 31
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lko2;->i:Lqdf;

    .line 37
    new-instance p1, Ljo2;

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Ljo2;-><init>(Lko2;I)V

    .line 43
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lko2;->t:Lqdf;

    .line 49
    return-void
.end method

.method public static a(Lko2;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lko2;->c()V

    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method

.method public final b()Lr8a;
    .locals 0

    .line 1
    iget-object p0, p0, Lko2;->t:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr8a;

    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const v1, 0x7f0a0843

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const v1, 0x7f0a0845

    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const v1, 0x7f0a0846

    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const v1, 0x7f0a0844

    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    return-void
.end method

.method public final i()Lf19;
    .locals 0

    .line 1
    iget-object p0, p0, Lko2;->e:Lf19;

    .line 3
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lf19;

    .line 7
    return-object p0
.end method

.method public final m()Lt98;
    .locals 1

    .line 1
    iget-object v0, p0, Lko2;->d:Lna8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lna8;

    .line 7
    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    .line 10
    iput-object v0, p0, Lko2;->d:Lna8;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lko2;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxq3;

    .line 9
    invoke-virtual {p0}, Lza9;->a()V

    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lko2;->b()Lr8a;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lx4;->h(Lko2;)Landroid/window/OnBackInvokedDispatcher;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, v1}, Lr8a;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lko2;->e:Lf19;

    .line 26
    invoke-virtual {v0, p1}, Lf19;->F(Landroid/os/Bundle;)V

    .line 29
    iget-object p1, p0, Lko2;->d:Lna8;

    .line 31
    if-nez p1, :cond_1

    .line 33
    new-instance p1, Lna8;

    .line 35
    invoke-direct {p1, p0}, Lna8;-><init>(Lja8;)V

    .line 38
    iput-object p1, p0, Lko2;->d:Lna8;

    .line 40
    :cond_1
    sget-object p0, Lr98;->ON_CREATE:Lr98;

    .line 42
    invoke-virtual {p1, p0}, Lna8;->f(Lr98;)V

    .line 45
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lko2;->e:Lf19;

    .line 10
    invoke-virtual {p0, v0}, Lf19;->G(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    iget-object v0, p0, Lko2;->d:Lna8;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lna8;

    .line 10
    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    .line 13
    iput-object v0, p0, Lko2;->d:Lna8;

    .line 15
    :cond_0
    sget-object p0, Lr98;->ON_RESUME:Lr98;

    .line 17
    invoke-virtual {v0, p0}, Lna8;->f(Lr98;)V

    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lko2;->d:Lna8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lna8;

    .line 7
    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    .line 10
    iput-object v0, p0, Lko2;->d:Lna8;

    .line 12
    :cond_0
    sget-object v1, Lr98;->ON_DESTROY:Lr98;

    .line 14
    invoke-virtual {v0, v1}, Lna8;->f(Lr98;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lko2;->d:Lna8;

    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 23
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lko2;->c()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lko2;->c()V

    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lko2;->c()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
