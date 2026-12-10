.class public final synthetic La9d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, La9d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La9d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La9d;->d:I

    .line 2
    .line 3
    iget-object p0, p0, La9d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->A1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a0143

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const p1, 0x7f0a03b5

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const p1, 0x7f0a06c8

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const p1, 0x7f0a07c1

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    new-instance p1, Lvu5;

    .line 64
    .line 65
    check-cast p0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0, v1, v2}, Lvu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Missing required view with ID: "

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    return-object p1

    .line 90
    :pswitch_0
    check-cast p1, Lf40;

    .line 91
    .line 92
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->A1:[Lgw7;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->k0()Ll5f;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lw8d;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lw8d;-><init>(Lf40;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 110
    .line 111
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
