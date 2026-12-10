.class public final Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;",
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
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lkq5;

.field public final d1:Lmdf;

.field public final e1:Lqa8;

.field public final f1:Lu09;

.field public final g1:Lxc1;

.field public final h1:Ljava/util/ArrayList;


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
    const-class v3, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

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
    sput-object v2, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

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
    const-class v1, Ld86;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x16

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b1:Lq89;

    .line 27
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c1:Lkq5;

    .line 33
    new-instance v0, Lz76;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, p0, v1}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d1:Lmdf;

    .line 47
    new-instance v0, La86;

    .line 49
    invoke-direct {v0, p0, v2}, La86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 52
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->e1:Lqa8;

    .line 58
    new-instance v0, Lu09;

    .line 60
    invoke-direct {v0}, Lu09;-><init>()V

    .line 63
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    .line 65
    new-instance v0, Lxc1;

    .line 67
    const/16 v1, 0x9

    .line 69
    invoke-direct {v0, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->g1:Lxc1;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iput-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->h1:Ljava/util/ArrayList;

    .line 81
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    iget-object v1, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->g1:Lxc1;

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
    iget-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b1:Lq89;

    .line 6
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ld86;

    .line 12
    iget-object v0, v0, Ld86;->a:Ljava/lang/String;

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
    new-instance v2, Ldd7;

    .line 26
    invoke-direct {v2, v0, v1}, Ldd7;-><init>(J)V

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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b1:Lq89;

    .line 10
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ld86;

    .line 16
    iget-object v1, v1, Ld86;->b:Ljava/lang/String;

    .line 18
    new-instance v3, Lz76;

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v3, p0, v6}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 24
    const v4, 0x7f0f0008

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x8

    .line 33
    invoke-static {v5, v0, v4, v1, v3}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lz76;

    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct {v1, p0, v7}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 46
    invoke-static {p0, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 56
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0a006e

    .line 67
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lqv;

    .line 84
    invoke-direct {v4, v6, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 87
    sget-object v5, Lst3;->a:Lak3;

    .line 89
    const-string v8, "MenuItemAppThemeStore"

    .line 91
    invoke-static {v3, v8, v5, v4}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lrv;

    .line 97
    invoke-direct {v4, v6, v3}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 100
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 103
    new-instance v4, Lgy0;

    .line 105
    const/16 v5, 0xa

    .line 107
    invoke-direct {v4, v5, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {v3, v1, v4, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 125
    move-result-object v0

    .line 126
    const v3, 0x7f0a005b

    .line 129
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Llr5;->l:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 142
    new-instance v5, Lz76;

    .line 144
    const/4 v4, 0x3

    .line 145
    invoke-direct {v5, p0, v4}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v2, v0

    .line 150
    move-object v0, p0

    .line 151
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 157
    move-result-object v0

    .line 158
    const v1, 0x1020002

    .line 161
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {v0}, Li1b;->b(Landroid/view/View;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x1

    .line 173
    if-nez v0, :cond_1

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Lxs5;

    .line 182
    invoke-direct {v4, v1, v0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 185
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 187
    invoke-static {v3, v4}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 190
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    new-instance v3, Ld72;

    .line 198
    invoke-direct {v3, v7}, Ld72;-><init>(I)V

    .line 201
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 204
    new-instance v0, La86;

    .line 206
    invoke-direct {v0, p0, v6}, La86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 209
    iget-object v3, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iput-object v0, v3, Lu09;->e:Lkotlin/jvm/functions/Function1;

    .line 216
    new-instance v0, La86;

    .line 218
    invoke-direct {v0, p0, v1}, La86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 221
    iput-object v0, v3, Lu09;->f:Lkotlin/jvm/functions/Function1;

    .line 223
    new-instance v0, La86;

    .line 225
    invoke-direct {v0, p0, v7}, La86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 228
    iput-object v0, v3, Lu09;->g:Lkotlin/jvm/functions/Function1;

    .line 230
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 239
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    new-instance v3, Lc72;

    .line 247
    invoke-direct {v3, v7, p0}, Lc72;-><init>(ILjava/lang/Object;)V

    .line 250
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lbbc;)V

    .line 253
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Llr5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 259
    new-instance v3, Lb86;

    .line 261
    invoke-direct {v3, p0, v6}, Lb86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 264
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 273
    iget-object v3, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->g1:Lxc1;

    .line 275
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 284
    new-instance v3, Lb86;

    .line 286
    invoke-direct {v3, p0, v1}, Lb86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 289
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Llr5;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 298
    new-instance v1, Lb86;

    .line 300
    invoke-direct {v1, p0, v7}, Lb86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 313
    move-result-object v9

    .line 314
    new-instance v0, Li56;

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x2

    .line 318
    const/4 v1, 0x1

    .line 319
    const-class v3, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 321
    const-string v4, "render"

    .line 323
    const-string v5, "render(Lcom/taxsee/feature/chat/general/presentation/GeneralChatState;)V"

    .line 325
    move-object v2, p0

    .line 326
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 329
    move-object v10, v0

    .line 330
    new-instance v0, Li56;

    .line 332
    const/4 v7, 0x3

    .line 333
    const-class v3, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 335
    const-string v4, "handleNews"

    .line 337
    const-string v5, "handleNews(Lcom/taxsee/feature/chat/general/presentation/GeneralChatNews;)V"

    .line 339
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 342
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 345
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Luw5;->b()V

    .line 352
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 354
    new-instance v1, Lav;

    .line 356
    const/4 v3, 0x4

    .line 357
    invoke-direct {v1, v3, p0}, Lav;-><init>(ILjava/lang/Object;)V

    .line 360
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 374
    move-result-object v1

    .line 375
    new-instance v3, Lwk;

    .line 377
    const/4 v4, 0x7

    .line 378
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 381
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 384
    return-void
.end method

.method public final a0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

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
    iget-object p0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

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
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->e1:Lqa8;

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
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->d1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llr5;->b:Landroid/widget/LinearLayout;

    .line 7
    return-object p0
.end method

.method public final d0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 7
    const v0, 0x7f0a067e

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    return-object p0
.end method
