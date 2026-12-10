.class public final synthetic Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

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
    .locals 6

    .line 1
    iget v0, p0, Lzc5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lzc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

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
    const p1, 0x7f0a010c

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a013b

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const p1, 0x7f0a057a

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const p1, 0x7f0a060d

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    new-instance p1, Los5;

    .line 65
    .line 66
    check-cast p0, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, v1, v2}, Los5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "Missing required view with ID: "

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_0
    return-object p1

    .line 91
    :pswitch_0
    move-object v0, p1

    .line 92
    check-cast v0, Ljr7;

    .line 93
    .line 94
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v2, Lu15;

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    neg-int p1, p1

    .line 128
    new-instance v1, Lvc5;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-direct {v1, p0, v2}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1, v1}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v1, 0xc

    .line 142
    .line 143
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    neg-int p1, p1

    .line 148
    new-instance v1, Lvc5;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-direct {v1, p0, v2}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lu15;

    .line 158
    .line 159
    const/16 p0, 0xb

    .line 160
    .line 161
    invoke-direct {v4, p0}, Lu15;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x7

    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
