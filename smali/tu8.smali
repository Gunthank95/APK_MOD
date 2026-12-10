.class public final Ltu8;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic G0:I

.field public final synthetic H0:Lcom/google/android/material/datepicker/e;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/e;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu8;->H0:Lcom/google/android/material/datepicker/e;

    .line 3
    iput p4, p0, Ltu8;->G0:I

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 9
    return-void
.end method


# virtual methods
.method public final N0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lkj1;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lkj1;-><init>(Landroid/content/Context;)V

    .line 10
    iput p2, v0, Lgb8;->a:I

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->O0(Lgb8;)V

    .line 15
    return-void
.end method

.method public final Q0(Libc;[I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget v1, p0, Ltu8;->G0:I

    .line 5
    iget-object p0, p0, Ltu8;->H0:Lcom/google/android/material/datepicker/e;

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v1

    .line 15
    aput v1, p2, v0

    .line 17
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    move-result p0

    .line 23
    aput p0, p2, p1

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    move-result v1

    .line 32
    aput v1, p2, v0

    .line 34
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result p0

    .line 40
    aput p0, p2, p1

    .line 42
    return-void
.end method
