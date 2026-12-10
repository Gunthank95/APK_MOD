.class public final synthetic Lfoc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfoc;->d:Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 6
    iput-boolean p2, p0, Lfoc;->e:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, La67;

    .line 3
    check-cast p2, Lc5b;

    .line 5
    sget-object v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1}, Ldr7;->c(Landroid/view/View;)Ldr7;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p2}, Lm33;->c(Ldr7;Lc5b;)V

    .line 25
    iget-object v1, p2, Lc5b;->a:Ly4b;

    .line 27
    iget-object v2, v0, Ldr7;->f:Landroid/view/View;

    .line 29
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    iget-boolean v3, p0, Lfoc;->e:Z

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x8

    .line 36
    if-eqz v3, :cond_0

    .line 38
    iget-object v6, v1, Ly4b;->c:Lx4b;

    .line 40
    instance-of v6, v6, Lw4b;

    .line 42
    if-nez v6, :cond_0

    .line 44
    move v6, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v5

    .line 47
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    if-eqz v3, :cond_1

    .line 52
    iget-object v3, v1, Ly4b;->c:Lx4b;

    .line 54
    instance-of v6, v3, Lw4b;

    .line 56
    if-nez v6, :cond_1

    .line 58
    invoke-static {v3}, Lm33;->a(Lx4b;)I

    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 65
    :cond_1
    iget-object v2, v0, Ldr7;->c:Landroid/view/View;

    .line 67
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    iget-object v3, v1, Ly4b;->c:Lx4b;

    .line 71
    instance-of v3, v3, Lw4b;

    .line 73
    iget-object p0, p0, Lfoc;->d:Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 75
    if-eqz v3, :cond_2

    .line 77
    const v3, 0x7f140494

    .line 80
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v3, v1, Ly4b;->b:Ljava/lang/String;

    .line 87
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Ll5f;->d:Lk1f;

    .line 96
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Looc;

    .line 102
    iget-object v6, v6, Looc;->c:Lx68;

    .line 104
    invoke-static {v3, v6}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v2, v0, Ldr7;->b:Landroid/view/View;

    .line 113
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    iget-object v1, v1, Ly4b;->c:Lx4b;

    .line 117
    instance-of v1, v1, Lw4b;

    .line 119
    if-eqz v1, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v4, v5

    .line 123
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v1, v0, Ldr7;->h:Ljava/lang/Object;

    .line 128
    check-cast v1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iget-object v0, v0, Ldr7;->g:Landroid/view/View;

    .line 135
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    new-instance v0, Lmhb;

    .line 142
    const/16 v1, 0xb

    .line 144
    invoke-direct {v0, v1, p2, p0}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    return-object p0
.end method
