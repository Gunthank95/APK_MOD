.class public final synthetic Ljnc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljnc;->d:I

    .line 3
    iput-object p1, p0, Ljnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljnc;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    const-string v2, "input_method"

    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v2, v0, [I

    .line 41
    new-array v0, v0, [I

    .line 43
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lpu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lpu5;->g:Landroidx/core/widget/NestedScrollView;

    .line 58
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    aget v2, v2, v1

    .line 63
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lpu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v2

    .line 74
    aget v0, v0, v1

    .line 76
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lpu5;->g:Landroidx/core/widget/NestedScrollView;

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lpu5;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v0

    .line 97
    sub-int/2addr v1, v0

    .line 98
    sub-int/2addr v3, v1

    .line 99
    if-lez v3, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lpu5;->g:Landroidx/core/widget/NestedScrollView;

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0, v3, v0}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    .line 111
    :cond_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
