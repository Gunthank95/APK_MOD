.class public final synthetic La84;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, La84;->d:I

    .line 3
    iput-object p1, p0, La84;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, La84;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La84;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    new-instance v2, La84;

    .line 19
    invoke-direct {v2, p0, v1}, La84;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 28
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    new-instance v0, Llj3;

    .line 41
    invoke-direct {v0}, Llj3;-><init>()V

    .line 44
    iput-boolean v1, v0, Llj3;->g:Z

    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
