.class public Lv4h;
.super Ltoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Landroid/view/WindowInsetsController;

.field public final d:Lex6;

.field public final e:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lex6;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq4h;->e(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 10
    iput-object p2, p0, Lv4h;->d:Lex6;

    .line 12
    iput-object p1, p0, Lv4h;->e:Landroid/view/Window;

    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lq4h;->r(Landroid/view/WindowInsetsController;I)V

    .line 7
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv4h;->e:Landroid/view/Window;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 12
    move-result p0

    .line 13
    and-int/lit16 p0, p0, 0x2000

    .line 15
    if-eqz p0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 20
    invoke-static {v0}, Lq4h;->n(Landroid/view/WindowInsetsController;)V

    .line 23
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 25
    invoke-static {p0}, Lq4h;->b(Landroid/view/WindowInsetsController;)I

    .line 28
    move-result p0

    .line 29
    and-int/lit8 p0, p0, 0x8

    .line 31
    if-eqz p0, :cond_1

    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public d(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    iget-object v1, p0, Lv4h;->e:Landroid/view/Window;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    move-result p1

    .line 17
    or-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lv4h;->h(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-static {p0, v0, v0}, Lq4h;->j(Landroid/view/WindowInsetsController;II)V

    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {p0, v0}, Lq4h;->i(Landroid/view/WindowInsetsController;I)V

    .line 37
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4h;->e:Landroid/view/Window;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/16 v1, 0x2000

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    move-result p1

    .line 17
    or-int/2addr p1, v1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lv4h;->h(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 28
    const/16 v0, 0x8

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-static {p0, v0, v0}, Lq4h;->j(Landroid/view/WindowInsetsController;II)V

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0, v0}, Lq4h;->i(Landroid/view/WindowInsetsController;I)V

    .line 39
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv4h;->e:Landroid/view/Window;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    const v2, 0x1538b9a6

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    const/16 v1, 0x800

    .line 22
    invoke-virtual {p0, v1}, Lv4h;->h(I)V

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 32
    move-result v0

    .line 33
    or-int/lit16 v0, v0, 0x1000

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 41
    invoke-static {p0}, Lq4h;->h(Landroid/view/WindowInsetsController;)V

    .line 44
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4h;->d:Lex6;

    .line 3
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lfq7;

    .line 7
    invoke-virtual {v0}, Lfq7;->x()V

    .line 10
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lq4h;->o(Landroid/view/WindowInsetsController;I)V

    .line 16
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv4h;->e:Landroid/view/Window;

    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v0

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    return-void
.end method
