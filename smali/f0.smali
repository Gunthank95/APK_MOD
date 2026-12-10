.class public final Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfwg;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lf0;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf0;->a:Z

    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lf0;->a:Z

    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->w:Ldwg;

    .line 13
    iget p0, p0, Lf0;->b:I

    .line 15
    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 18
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lf0;->b:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lf0;->e(I)V

    .line 11
    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 15
    iget v1, p0, Lf0;->b:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, p0, Lf0;->b:I

    .line 21
    aput-object p1, v0, v1

    .line 23
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v1, p1, :cond_2

    .line 9
    shr-int/lit8 v3, v1, 0x1

    .line 11
    add-int/2addr v1, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    if-ge v1, p1, :cond_0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 21
    move-result p1

    .line 22
    add-int v1, p1, p1

    .line 24
    :cond_0
    if-gez v1, :cond_1

    .line 26
    const v1, 0x7fffffff

    .line 29
    :cond_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    .line 35
    iput-boolean v2, p0, Lf0;->a:Z

    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean p1, p0, Lf0;->a:Z

    .line 40
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    .line 50
    iput-boolean v2, p0, Lf0;->a:Z

    .line 52
    :cond_3
    return-void
.end method

.method public f()Lewh;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf0;->a:Z

    .line 4
    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 8
    iget p0, p0, Lf0;->b:I

    .line 10
    sget-object v1, Lcuh;->e:Lwth;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Lewh;->v:Lewh;

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lewh;

    .line 19
    invoke-direct {v1, p0, v0}, Lewh;-><init>(I[Ljava/lang/Object;)V

    .line 22
    return-object v1
.end method
