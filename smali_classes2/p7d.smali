.class public final synthetic Lp7d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp7d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp7d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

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
    .locals 9

    .line 1
    iget v0, p0, Lp7d;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lp7d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf40;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->k0()Ll5f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lj7d;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lj7d;-><init>(Lf40;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 36
    .line 37
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f0a0143

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a03b5

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const p1, 0x7f0a0426

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a06c8

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    const p1, 0x7f0a07c1

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    const p1, 0x7f0a07de

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_0

    .line 113
    .line 114
    const p1, 0x7f0a07e4

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    new-instance v1, Luu5;

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    check-cast v2, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v8}, Luu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;Landroid/view/View;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "Missing required view with ID: "

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    :goto_0
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
