.class public final Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "shared-intercity"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lc88;

.field public final d1:Lkq5;

.field public final e1:Lqa8;

.field public final f1:Lc88;

.field public final g1:Lc88;

.field public h1:Lh9c;

.field public i1:Ltf;

.field public final j1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/FragmentSharedIntercityCurrentOrderBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00ee

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lb6e;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lb6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b1:Lmdf;

    .line 20
    .line 21
    sget-object v0, Lm88;->NONE:Lm88;

    .line 22
    .line 23
    new-instance v2, Llfb;

    .line 24
    .line 25
    const/16 v4, 0x15

    .line 26
    .line 27
    invoke-direct {v2, v4, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c1:Lc88;

    .line 35
    .line 36
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->d1:Lkq5;

    .line 41
    .line 42
    new-instance v2, Ld6e;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Ld6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->e1:Lqa8;

    .line 52
    .line 53
    new-instance v1, Lb6e;

    .line 54
    .line 55
    invoke-direct {v1, p0, v3}, Lb6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->f1:Lc88;

    .line 63
    .line 64
    new-instance v1, Lvld;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->g1:Lc88;

    .line 75
    .line 76
    new-instance v0, Lb6e;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, p0, v1}, Lb6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->j1:Lqdf;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->h1:Lh9c;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->i1:Ltf;

    .line 17
    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lkyi;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lkyi;->b(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0f0016

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f0a006e

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lqv;

    .line 64
    .line 65
    invoke-direct {v4, v6, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lst3;->a:Lak3;

    .line 69
    .line 70
    const-string v8, "MenuItemAppThemeStore"

    .line 71
    .line 72
    invoke-static {v3, v8, v5, v4}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lrv;

    .line 77
    .line 78
    invoke-direct {v4, v6, v3}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lgy0;

    .line 85
    .line 86
    const/16 v5, 0xa

    .line 87
    .line 88
    invoke-direct {v4, v5, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v4, v7}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v3, 0x7f0a005b

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Llv5;->g:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 121
    .line 122
    new-instance v5, Lb6e;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct {v5, p0, v8}, Lb6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    move-object v2, v0

    .line 130
    move-object v0, p0

    .line 131
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lh9c;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Llv5;->b:Lp78;

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    invoke-direct {v0, v1, v7, v7, v3}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->h1:Lh9c;

    .line 148
    .line 149
    invoke-virtual {v0}, Lh9c;->E()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ltf;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Llv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Llv5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 165
    .line 166
    new-instance v4, Ld6e;

    .line 167
    .line 168
    invoke-direct {v4, p0, v6}, Ld6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ld6e;

    .line 172
    .line 173
    invoke-direct {v5, p0, v8}, Ld6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    .line 174
    .line 175
    .line 176
    move-object v2, v1

    .line 177
    move-object v1, p0

    .line 178
    invoke-direct/range {v0 .. v5}, Ltf;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v2

    .line 182
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->i1:Ltf;

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lzd;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->f1:Lc88;

    .line 195
    .line 196
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lx3f;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Llv5;->a:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    const v3, 0x7f0a0624

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Ln78;->a(Landroid/view/View;)Ln78;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, p0, v1}, Lx3f;->a(Landroidx/fragment/app/Fragment;Ln78;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Llv5;->a:Landroid/widget/FrameLayout;

    .line 227
    .line 228
    new-instance v3, Lrdd;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/16 v10, 0xf

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    iget-object v5, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->d1:Lkq5;

    .line 235
    .line 236
    const-class v6, Led;

    .line 237
    .line 238
    const-string v7, "launch"

    .line 239
    .line 240
    const-string v8, "launch(Ljava/lang/Object;)V"

    .line 241
    .line 242
    invoke-direct/range {v3 .. v10}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v0, v3}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v3, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->j1:Lqdf;

    .line 261
    .line 262
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Le6e;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b0()Ll5f;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v0, Lrdd;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/16 v7, 0x10

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 286
    .line 287
    const-string v4, "render"

    .line 288
    .line 289
    const-string v5, "render(Lcom/taxsee/shared/feature/shared_intercity/order/current/presentation/SharedIntercityCurrentOrderDetailsState;)V"

    .line 290
    .line 291
    move-object v2, p0

    .line 292
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    move-object v10, v0

    .line 296
    new-instance v0, Lrdd;

    .line 297
    .line 298
    const/16 v7, 0x11

    .line 299
    .line 300
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 301
    .line 302
    const-string v4, "handleNews"

    .line 303
    .line 304
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/shared_intercity/order/current/presentation/SharedIntercityCurrentOrderDetailsNews;)V"

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final a0()Llv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->e1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llv5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llv5;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const v0, 0x7f0a067e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llv5;->e:Ln78;

    .line 6
    .line 7
    iget-object p0, p0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
