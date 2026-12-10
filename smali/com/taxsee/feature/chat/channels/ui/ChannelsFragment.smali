.class public final Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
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
.field public static final synthetic l1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lkq5;

.field public final f1:Lkq5;

.field public final g1:Lc88;

.field public final h1:Lqdf;

.field public final i1:Lmdf;

.field public final j1:Lqa8;

.field public final k1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/chat/impl/databinding/FragmentChannelsBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d009b

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lpu1;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lpu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b1:Lc88;

    .line 21
    new-instance v1, Lpu1;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lpu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->c1:Lc88;

    .line 33
    new-instance v1, Lpu1;

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, p0, v3}, Lpu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 39
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->d1:Lc88;

    .line 45
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->e1:Lkq5;

    .line 51
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->f1:Lkq5;

    .line 57
    new-instance v1, Lpu1;

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v1, p0, v3}, Lpu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 63
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->g1:Lc88;

    .line 69
    new-instance v0, Lnu1;

    .line 71
    invoke-direct {v0, p0, v3}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 74
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->h1:Lqdf;

    .line 80
    new-instance v0, Lnu1;

    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {v0, p0, v1}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {v1, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->i1:Lmdf;

    .line 93
    new-instance v0, Lou1;

    .line 95
    invoke-direct {v0, p0, v2}, Lou1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 98
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->j1:Lqa8;

    .line 104
    sget-object v0, Lpe4;->d:Lpe4;

    .line 106
    new-instance v1, Lcvd;

    .line 108
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 111
    new-instance v0, Lpp3;

    .line 113
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 116
    new-instance v2, Lae;

    .line 118
    const/16 v3, 0x14

    .line 120
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 123
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 125
    new-instance v2, Lae;

    .line 127
    const/16 v3, 0x15

    .line 129
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 132
    iput-object v2, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 134
    new-instance v2, Lej2;

    .line 136
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 139
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 141
    new-instance v0, Lb67;

    .line 143
    invoke-direct {v0}, Lb67;-><init>()V

    .line 146
    const-class v2, Lgt1;

    .line 148
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 150
    const v2, 0x7f0d0125

    .line 153
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 156
    new-instance v2, Lw3;

    .line 158
    const/16 v3, 0xb

    .line 160
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 163
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 165
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->k1:Lzd;

    .line 171
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lkr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->h1:Lqdf;

    .line 6
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ll5f;

    .line 12
    new-instance v0, Lhif;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lhif;-><init>(Z)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 23
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 31
    move-result-object v4

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lg80;

    .line 42
    const/16 v8, 0x13

    .line 44
    invoke-direct {v7, v5, v8}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 47
    sget-object v5, Lst3;->a:Lak3;

    .line 49
    const-string v8, "ToolbarStore"

    .line 51
    invoke-static {v0, v8, v5, v7}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    .line 58
    move-result-object v5

    .line 59
    new-instance v7, Lr3;

    .line 61
    const/16 v8, 0xf

    .line 63
    invoke-direct {v7, v8, v5, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-static {v0, v3, v7, v6}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 69
    :goto_0
    const v0, 0x7f0f0008

    .line 72
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 82
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 85
    move-result-object v0

    .line 86
    const v3, 0x7f0a006e

    .line 89
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 92
    move-result-object v0

    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v0, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Lqv;

    .line 107
    invoke-direct {v5, v7, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 110
    sget-object v8, Lst3;->a:Lak3;

    .line 112
    const-string v9, "MenuItemAppThemeStore"

    .line 114
    invoke-static {v4, v9, v8, v5}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 117
    move-result-object v4

    .line 118
    new-instance v5, Lrv;

    .line 120
    invoke-direct {v5, v7, v4}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 123
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 126
    new-instance v5, Lgy0;

    .line 128
    const/16 v8, 0xa

    .line 130
    invoke-direct {v5, v8, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 133
    invoke-static {v4, v3, v5, v6}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 136
    :goto_1
    new-instance v0, Lnu1;

    .line 138
    invoke-direct {v0, p0, v7}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 141
    invoke-static {p0, v1, v0}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 158
    move-result-object v0

    .line 159
    const v3, 0x7f0a0083

    .line 162
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {p0, v0}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    .line 169
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 172
    move-result-object v0

    .line 173
    const v3, 0x7f0a005b

    .line 176
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 186
    move-result-object v3

    .line 187
    iget-object v3, v3, Lkr5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 189
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 192
    move-result-object v4

    .line 193
    iget-object v4, v4, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 195
    const v5, 0x7f0a0537

    .line 198
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 207
    new-instance v5, Lnu1;

    .line 209
    const/4 v8, 0x2

    .line 210
    invoke-direct {v5, p0, v8}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 213
    move-object v2, v0

    .line 214
    move-object v0, p0

    .line 215
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 218
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lkr5;->e:Lty6;

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 227
    move-result-object v1

    .line 228
    iget-object v3, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->h1:Lqdf;

    .line 230
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ll5f;

    .line 236
    new-instance v4, Lnu1;

    .line 238
    const/4 v5, 0x5

    .line 239
    invoke-direct {v4, p0, v5}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 242
    new-instance v5, Lou1;

    .line 244
    invoke-direct {v5, p0, v7}, Lou1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 247
    invoke-static {v0, v1, v3, v4, v5}, Lczi;->b(Lty6;Luw5;Ll5f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 250
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 253
    move-result-object v0

    .line 254
    iget-object v0, v0, Lkr5;->c:Lhr5;

    .line 256
    invoke-static {p0, v0}, Ljti;->a(Luj0;Lhr5;)V

    .line 259
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lkr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 268
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lkr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    iget-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->k1:Lzd;

    .line 276
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 279
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lkr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Lae;

    .line 291
    const/16 v4, 0x16

    .line 293
    invoke-direct {v3, v4}, Lae;-><init>(I)V

    .line 296
    const/4 v4, 0x6

    .line 297
    invoke-static {v1, v7, v7, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 304
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 310
    new-instance v3, Lhr0;

    .line 312
    const/4 v9, 0x0

    .line 313
    const/16 v10, 0x16

    .line 315
    const/4 v4, 0x1

    .line 316
    iget-object v5, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->e1:Lkq5;

    .line 318
    const-class v6, Led;

    .line 320
    const-string v7, "launch"

    .line 322
    const-string v8, "launch(Ljava/lang/Object;)V"

    .line 324
    invoke-direct/range {v3 .. v10}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 327
    invoke-static {p0, v0, v3}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 330
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b0()Ll5f;

    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 337
    move-result-object v9

    .line 338
    new-instance v0, Lhr0;

    .line 340
    const/4 v6, 0x0

    .line 341
    const/16 v7, 0x17

    .line 343
    const/4 v1, 0x1

    .line 344
    const-class v3, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 346
    const-string v4, "render"

    .line 348
    const-string v5, "render(Lcom/taxsee/feature/chat/channels/presentation/ChannelsState;)V"

    .line 350
    move-object v2, p0

    .line 351
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 354
    move-object v10, v0

    .line 355
    new-instance v0, Lhr0;

    .line 357
    const/16 v7, 0x18

    .line 359
    const-class v3, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 361
    const-string v4, "handleNews"

    .line 363
    const-string v5, "handleNews(Lcom/taxsee/feature/chat/channels/presentation/ChannelsNews;)V"

    .line 365
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 368
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Luw5;->b()V

    .line 378
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 380
    new-instance v1, Lav;

    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-direct {v1, v3, p0}, Lav;-><init>(ILjava/lang/Object;)V

    .line 386
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 389
    return-void
.end method

.method public final a0()Lkr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->j1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkr5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->i1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
