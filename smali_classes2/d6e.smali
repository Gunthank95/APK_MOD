.class public final synthetic Ld6e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld6e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ld6e;->e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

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
    iget v0, p0, Ld6e;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ld6e;->e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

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
    const p1, 0x7f0a024e

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const p1, 0x7f0a04c7

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lp78;->b(Landroid/view/View;)Lp78;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const p1, 0x7f0a04eb

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const p1, 0x7f0a0533

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    const p1, 0x7f0a0624

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-static {v0}, Ln78;->a(Landroid/view/View;)Ln78;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const p1, 0x7f0a063e

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    const p1, 0x7f0a0681

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/material/divider/MaterialDivider;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const p1, 0x7f0a06c7

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v7, v0

    .line 122
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 123
    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    const p1, 0x7f0a080c

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v8, v0

    .line 134
    check-cast v8, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 135
    .line 136
    if-eqz v8, :cond_0

    .line 137
    .line 138
    new-instance v1, Llv5;

    .line 139
    .line 140
    move-object v2, p0

    .line 141
    check-cast v2, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-direct/range {v1 .. v8}, Llv5;-><init>(Landroid/widget/FrameLayout;Lp78;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Ln78;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "Missing required view with ID: "

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    :goto_0
    return-object v1

    .line 166
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 167
    .line 168
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b0()Ll5f;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Lx5e;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lx5e;-><init>(Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 191
    .line 192
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b0()Ll5f;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance v0, Lt5e;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lt5e;-><init>(Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 207
    .line 208
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
