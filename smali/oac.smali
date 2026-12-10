.class public abstract Loac;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpac;

.field public b:Z

.field public final c:Lnac;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpac;

    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 9
    iput-object v0, p0, Loac;->a:Lpac;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Loac;->b:Z

    .line 14
    sget-object v0, Lnac;->ALLOW:Lnac;

    .line 16
    iput-object v0, p0, Loac;->c:Lnac;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lmbc;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lz0g;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "RV onCreateViewHolder type=0x%X"

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Loac;->g(Landroid/view/ViewGroup;I)Lmbc;

    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p0, Lmbc;->a:Landroid/view/View;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    iput p2, p0, Lmbc;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    return-object p0

    .line 42
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    throw p0
.end method

.method public abstract b()I
.end method

.method public c(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 3
    return-wide p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lmbc;I)V
.end method

.method public abstract g(Landroid/view/ViewGroup;I)Lmbc;
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lmbc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lmbc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lmbc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lmbc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Loac;->a:Lpac;

    .line 3
    invoke-virtual {v0}, Lpac;->a()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Loac;->b:Z

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 15
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 18
    return-void
.end method
