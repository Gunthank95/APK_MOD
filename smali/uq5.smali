.class public final Luq5;
.super Lp1j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqvg;
.implements Lja8;
.implements Lb4d;
.implements Lzt5;


# instance fields
.field public final d:Lvq5;

.field public final e:Lvq5;

.field public final i:Landroid/os/Handler;

.field public final t:Lmt5;

.field public final synthetic v:Lvq5;


# direct methods
.method public constructor <init>(Lvq5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luq5;->v:Lvq5;

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    iput-object p1, p0, Luq5;->d:Lvq5;

    .line 13
    iput-object p1, p0, Luq5;->e:Lvq5;

    .line 15
    iput-object v0, p0, Luq5;->i:Landroid/os/Handler;

    .line 17
    new-instance p1, Lmt5;

    .line 19
    invoke-direct {p1}, Landroidx/fragment/app/e;-><init>()V

    .line 22
    iput-object p1, p0, Luq5;->t:Lmt5;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->v:Lvq5;

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->v:Lvq5;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()Lpvg;
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->v:Lvq5;

    .line 3
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lf19;
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->v:Lvq5;

    .line 3
    iget-object p0, p0, Lho2;->t:Lf19;

    .line 5
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lf19;

    .line 9
    return-object p0
.end method

.method public final m()Lt98;
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->v:Lvq5;

    .line 3
    iget-object p0, p0, Lvq5;->z0:Lna8;

    .line 5
    return-object p0
.end method
