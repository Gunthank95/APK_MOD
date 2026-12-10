.class public final Lru8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/datepicker/i;

.field public final synthetic i:Lcom/google/android/material/datepicker/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lru8;->d:I

    .line 3
    iput-object p1, p0, Lru8;->i:Lcom/google/android/material/datepicker/e;

    .line 5
    iput-object p2, p0, Lru8;->e:Lcom/google/android/material/datepicker/i;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lru8;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lru8;->e:Lcom/google/android/material/datepicker/i;

    .line 6
    iget-object p0, p0, Lru8;->i:Lcom/google/android/material/datepicker/e;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    .line 22
    move-result p1

    .line 23
    iput v0, v1, Lcom/google/android/material/datepicker/i;->i:I

    .line 25
    sub-int/2addr p1, v0

    .line 26
    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/i;->n(I)Lcom/google/android/material/datepicker/Month;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->c0(Lcom/google/android/material/datepicker/Month;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x2

    .line 47
    iput v2, v1, Lcom/google/android/material/datepicker/i;->i:I

    .line 49
    add-int/2addr p1, v0

    .line 50
    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/i;->n(I)Lcom/google/android/material/datepicker/Month;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->c0(Lcom/google/android/material/datepicker/Month;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
