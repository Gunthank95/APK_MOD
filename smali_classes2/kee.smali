.class public final synthetic Lkee;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkee;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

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
    .locals 10

    .line 1
    iget v0, p0, Lkee;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lkee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcee;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcee;-><init>(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lwde;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lwde;-><init>(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 57
    .line 58
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p1, 0x7f0a010c

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0a018d

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    const p1, 0x7f0a018e

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/android/material/divider/MaterialDivider;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const p1, 0x7f0a0198

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    const p1, 0x7f0a019c

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v5, v0

    .line 122
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    if-eqz v5, :cond_0

    .line 125
    .line 126
    const p1, 0x7f0a024e

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    const p1, 0x7f0a0251

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-eqz v6, :cond_0

    .line 148
    .line 149
    const p1, 0x7f0a04c7

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    invoke-static {v0}, Lp78;->b(Landroid/view/View;)Lp78;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const p1, 0x7f0a04eb

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v8, v0

    .line 170
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    if-eqz v8, :cond_0

    .line 173
    .line 174
    const p1, 0x7f0a0533

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    const p1, 0x7f0a063e

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 193
    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    const p1, 0x7f0a0681

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/android/material/divider/MaterialDivider;

    .line 204
    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    const p1, 0x7f0a06c7

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v9, v0

    .line 215
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 216
    .line 217
    if-eqz v9, :cond_0

    .line 218
    .line 219
    new-instance v1, Lpv5;

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    invoke-direct/range {v1 .. v9}, Lpv5;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;Lp78;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string p1, "Missing required view with ID: "

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    :goto_0
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
