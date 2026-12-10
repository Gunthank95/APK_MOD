.class public final Lb84;
.super Lbs7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ll5f;

.field public final f:Lzd;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lir7;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll5f;Lzd;Landroidx/recyclerview/widget/RecyclerView;Lir7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lbs7;-><init>()V

    .line 10
    iput-object p1, p0, Lb84;->d:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lb84;->e:Ll5f;

    .line 14
    iput-object p3, p0, Lb84;->f:Lzd;

    .line 16
    iput-object p4, p0, Lb84;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iput-object p5, p0, Lb84;->h:Lir7;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p1, p2}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 10
    iget-object v0, p2, Lmbc;->a:Landroid/view/View;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    iget-object v0, p0, Lb84;->h:Lir7;

    .line 18
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 21
    iget-object p1, p0, Lb84;->i:Ljava/lang/Integer;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lb84;->i:Ljava/lang/Integer;

    .line 32
    new-instance v0, Lq74;

    .line 34
    invoke-virtual {p2}, Lmbc;->c()I

    .line 37
    move-result p2

    .line 38
    invoke-direct {v0, p1, p2}, Lq74;-><init>(II)V

    .line 41
    iget-object p0, p0, Lb84;->e:Ll5f;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 48
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p0}, Lbs7;->m(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lmbc;Lmbc;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lmbc;->c()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p3}, Lmbc;->c()I

    .line 14
    move-result p2

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-gez p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Lb84;->f:Lzd;

    .line 22
    iget-object p3, p3, Loac;->a:Lpac;

    .line 24
    invoke-virtual {p3, p1, p2}, Lpac;->c(II)V

    .line 27
    new-instance p3, Lr74;

    .line 29
    invoke-direct {p3, p1, p2}, Lr74;-><init>(II)V

    .line 32
    iget-object p0, p0, Lb84;->e:Ll5f;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 39
    invoke-interface {p0, p3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final p(Lmbc;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lb84;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v0, p0, Lb84;->h:Lir7;

    .line 10
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Lvac;)V

    .line 13
    iget-object p2, p1, Lmbc;->a:Landroid/view/View;

    .line 15
    iget-object v0, p0, Lb84;->d:Landroid/content/Context;

    .line 17
    const v1, 0x7f060047

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    invoke-virtual {p1}, Lmbc;->c()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb84;->i:Ljava/lang/Integer;

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Lmbc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
