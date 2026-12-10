.class public final Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lu09;

.field public final f1:Lqdf;

.field public final g1:Lxc1;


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
    const-class v3, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/chat/impl/databinding/FragmentChatNewBinding;"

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
    sput-object v2, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d009c

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Le72;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/16 v3, 0x12

    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b1:Lq89;

    .line 27
    new-instance v0, Ly62;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Ly62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c1:Lmdf;

    .line 41
    new-instance v0, Lz62;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, v1}, Lz62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 47
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->d1:Lqa8;

    .line 53
    new-instance v0, Lu09;

    .line 55
    invoke-direct {v0}, Lu09;-><init>()V

    .line 58
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 60
    new-instance v0, Ly62;

    .line 62
    invoke-direct {v0, p0, v1}, Ly62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 65
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->f1:Lqdf;

    .line 71
    new-instance v0, Lxc1;

    .line 73
    invoke-direct {v0, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 76
    iput-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->g1:Lxc1;

    .line 78
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    iget-object v1, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->g1:Lxc1;

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 25
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b1:Lq89;

    .line 6
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le72;

    .line 12
    iget-object v0, v0, Le72;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcd7;

    .line 26
    invoke-direct {v2, v0, v1}, Lcd7;-><init>(J)V

    .line 29
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sput-object v2, Lbzi;->Z:Ljd7;

    .line 36
    new-instance v0, Lyz8;

    .line 38
    invoke-direct {v0, p0, v2}, Lyz8;-><init>(Lt98;Ljd7;)V

    .line 41
    invoke-virtual {p0, v0}, Lna8;->a(Lia8;)V

    .line 44
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x1020002

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v0}, Li1b;->b(Landroid/view/View;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lccc;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lb72;

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct {v4, v1, p0, v0, v8}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 39
    invoke-static {v3, v4}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 48
    const v1, 0x7f0a067e

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 60
    iget-object v3, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b1:Lq89;

    .line 62
    invoke-virtual {v3}, Lq89;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Le72;

    .line 68
    iget-object v3, v3, Le72;->b:Ljava/lang/String;

    .line 70
    new-instance v4, Ly62;

    .line 72
    invoke-direct {v4, p0, v8}, Ly62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 75
    const v5, 0x7f0f0009

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v5

    .line 82
    const/16 v9, 0x8

    .line 84
    invoke-static {v9, v0, v5, v3, v4}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 102
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0a0063

    .line 109
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f080102

    .line 116
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 119
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lda2;->e:Ljava/lang/Object;

    .line 132
    check-cast v1, Lsb2;

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->f1:Lqdf;

    .line 140
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lrua;

    .line 146
    new-instance v7, Lz62;

    .line 148
    invoke-direct {v7, p0, v8}, Lz62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v2, Lmp8;

    .line 156
    const/16 v5, 0xb

    .line 158
    invoke-direct {v2, v5, v0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    move-object v0, v1

    .line 164
    move-object v1, p0

    .line 165
    invoke-virtual/range {v0 .. v7}, Lsb2;->j(Luj0;Lk82;Landroidx/fragment/app/e;Lrua;ZZLkotlin/jvm/functions/Function1;)V

    .line 168
    new-instance v0, Ld72;

    .line 170
    invoke-direct {v0, v8}, Ld72;-><init>(I)V

    .line 173
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 182
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    iget-object v1, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 190
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 193
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    new-instance v3, Lc72;

    .line 201
    invoke-direct {v3, v8, p0}, Lc72;-><init>(ILjava/lang/Object;)V

    .line 204
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lbbc;)V

    .line 207
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Llr5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 213
    new-instance v3, La72;

    .line 215
    const/4 v10, 0x1

    .line 216
    invoke-direct {v3, p0, v10}, La72;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 219
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    new-instance v0, Lz62;

    .line 224
    invoke-direct {v0, p0, v10}, Lz62;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iput-object v0, v1, Lu09;->f:Lkotlin/jvm/functions/Function1;

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 238
    iget-object v1, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->g1:Lxc1;

    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 243
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 249
    new-instance v1, La72;

    .line 251
    invoke-direct {v1, p0, v8}, La72;-><init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V

    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, Llr5;->h:Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 266
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Llr5;->f:Landroid/widget/LinearLayout;

    .line 272
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 275
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 282
    move-result-object v9

    .line 283
    new-instance v0, Lhr0;

    .line 285
    const/4 v6, 0x0

    .line 286
    const/16 v7, 0x1c

    .line 288
    const/4 v1, 0x1

    .line 289
    const-class v3, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 291
    const-string v4, "render"

    .line 293
    const-string v5, "render(Lcom/taxsee/feature/chat/client/presentation/ClientChatState;)V"

    .line 295
    move-object v2, p0

    .line 296
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 299
    move-object v11, v0

    .line 300
    new-instance v0, Lhr0;

    .line 302
    const/16 v7, 0x1d

    .line 304
    const-class v3, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 306
    const-string v4, "handleNews"

    .line 308
    const-string v5, "handleNews(Lcom/taxsee/feature/chat/client/presentation/ClientChatNews;)V"

    .line 310
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 313
    invoke-static {v8, v9, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Luw5;->b()V

    .line 323
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 325
    new-instance v1, Lav;

    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-direct {v1, v3, p0}, Lav;-><init>(ILjava/lang/Object;)V

    .line 331
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 345
    move-result-object v1

    .line 346
    new-instance v3, Lwk;

    .line 348
    invoke-direct {v3, v10, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 351
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 354
    return-void
.end method

.method public final a0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    .line 26
    move-result v0

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v0, v2, :cond_3

    .line 30
    iget-object p0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 32
    invoke-virtual {p0}, Ldc8;->b()I

    .line 35
    move-result p0

    .line 36
    sub-int/2addr p0, v1

    .line 37
    if-ne v0, p0, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method public final b0()Llr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llr5;

    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llr5;->b:Landroid/widget/LinearLayout;

    .line 7
    return-object p0
.end method
