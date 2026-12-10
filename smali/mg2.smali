.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg2;->d:I

    .line 3
    iput-object p1, p0, Lmg2;->e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmg2;->d:I

    .line 3
    iget-object p0, p0, Lmg2;->e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const p1, 0x7f14003d

    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    check-cast v0, Ljr7;

    .line 31
    sget-object p1, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 39
    move-result-object p1

    .line 40
    const/16 v1, 0x10

    .line 42
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 45
    move-result p1

    .line 46
    new-instance v2, Lre2;

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 52
    invoke-virtual {v0, p1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 58
    move-result-object p1

    .line 59
    const/16 v2, 0x8

    .line 61
    invoke-static {p1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 64
    move-result p1

    .line 65
    neg-int p1, p1

    .line 66
    new-instance v2, Lre2;

    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-direct {v2, v4}, Lre2;-><init>(I)V

    .line 72
    invoke-virtual {v0, p1, v2}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 82
    move-result p1

    .line 83
    neg-int p1, p1

    .line 84
    new-instance v1, Lng2;

    .line 86
    invoke-direct {v1, p0, v3}, Lng2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 89
    invoke-virtual {v0, p1, v1}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 92
    new-instance v4, Lre2;

    .line 94
    const/4 p0, 0x4

    .line 95
    invoke-direct {v4, p0}, Lre2;-><init>(I)V

    .line 98
    const/4 v5, 0x7

    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    return-object p0

    .line 108
    :pswitch_1
    check-cast p1, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 110
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 118
    move-result-object p0

    .line 119
    const p1, 0x7f0a010c

    .line 122
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    const-string v2, "Missing required view with ID: "

    .line 129
    if-eqz v0, :cond_2

    .line 131
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 134
    const p1, 0x7f0a024b

    .line 137
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_2

    .line 143
    const p1, 0x7f0a0154

    .line 146
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 152
    if-eqz v3, :cond_1

    .line 154
    const p1, 0x7f0a0701

    .line 157
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 163
    if-eqz v4, :cond_1

    .line 165
    new-instance p1, Lrb;

    .line 167
    check-cast v0, Landroid/widget/LinearLayout;

    .line 169
    const/16 v4, 0xa

    .line 171
    invoke-direct {p1, v4, v3, v0}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 174
    const v0, 0x7f0a057b

    .line 177
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    if-eqz v3, :cond_0

    .line 185
    new-instance v1, Lor5;

    .line 187
    check-cast p0, Landroid/widget/LinearLayout;

    .line 189
    invoke-direct {v1, p0, p1, v3}, Lor5;-><init>(Landroid/widget/LinearLayout;Lrb;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 192
    goto :goto_1

    .line 193
    :cond_0
    move p1, v0

    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 226
    :goto_1
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
