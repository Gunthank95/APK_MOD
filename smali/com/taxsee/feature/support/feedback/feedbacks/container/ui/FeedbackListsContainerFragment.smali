.class public final Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;",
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
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Ljava/util/List;

.field public final e1:Li35;

.field public f1:Lno3;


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
    const-class v3, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbacksContainerBinding;"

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
    sput-object v2, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b9

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Ldp1;

    .line 9
    const/16 v1, 0x1c

    .line 11
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b1:Lmdf;

    .line 22
    new-instance v0, Lmt2;

    .line 24
    const/16 v1, 0x13

    .line 26
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->c1:Lqa8;

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Lj25;

    .line 38
    const/4 v1, 0x0

    .line 39
    sget-object v2, Lh25;->a:Lh25;

    .line 41
    aput-object v2, v0, v1

    .line 43
    sget-object v2, Li25;->a:Li25;

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v0, v3

    .line 48
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    .line 54
    new-instance v0, Li35;

    .line 56
    invoke-direct {v0, v1, p0}, Li35;-><init>(ILjava/lang/Object;)V

    .line 59
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->e1:Li35;

    .line 61
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->f1:Lno3;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v2, v0, Lno3;->b:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lno3;->f:Ljava/lang/Object;

    .line 16
    check-cast v2, Loac;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v3, v0, Lno3;->i:Ljava/lang/Object;

    .line 22
    check-cast v3, Lxv5;

    .line 24
    iget-object v2, v2, Loac;->a:Lpac;

    .line 26
    invoke-virtual {v2, v3}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 29
    iput-object v1, v0, Lno3;->i:Ljava/lang/Object;

    .line 31
    :cond_1
    iget-object v2, v0, Lno3;->c:Ljava/lang/Object;

    .line 33
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 35
    iget-object v3, v0, Lno3;->h:Ljava/lang/Object;

    .line 37
    check-cast v3, Li35;

    .line 39
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->R0:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    iget-object v2, v0, Lno3;->d:Ljava/lang/Object;

    .line 46
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    iget-object v3, v0, Lno3;->g:Ljava/lang/Object;

    .line 50
    check-cast v3, Lhkf;

    .line 52
    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 54
    iget-object v2, v2, Lwo2;->b:Ljava/lang/Object;

    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    iput-object v1, v0, Lno3;->h:Ljava/lang/Object;

    .line 63
    iput-object v1, v0, Lno3;->g:Ljava/lang/Object;

    .line 65
    iput-object v1, v0, Lno3;->f:Ljava/lang/Object;

    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v0, Lno3;->b:Z

    .line 70
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->f1:Lno3;

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lns5;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 78
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Loac;)V

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 87
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->e1:Li35;

    .line 89
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->R0:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lns5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Lq7;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0x1a

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v3, 0xc

    .line 42
    const v4, 0x7f14029e

    .line 45
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 54
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->R0:Ljava/util/ArrayList;

    .line 56
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->e1:Li35;

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lns5;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    new-instance v1, Lh35;

    .line 75
    invoke-direct {v1, p0}, Lh35;-><init>(Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;)V

    .line 78
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Loac;)V

    .line 81
    new-instance v0, Lno3;

    .line 83
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 86
    move-result-object v1

    .line 87
    iget-object v3, v1, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lns5;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    new-instance v4, Lg35;

    .line 97
    invoke-direct {v4, p0}, Lg35;-><init>(Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;)V

    .line 100
    invoke-direct {v0, v3, v1, v4}, Lno3;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lg35;)V

    .line 103
    iget-boolean v4, v0, Lno3;->b:Z

    .line 105
    if-nez v4, :cond_3

    .line 107
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v0, Lno3;->f:Ljava/lang/Object;

    .line 113
    if-eqz v4, :cond_2

    .line 115
    const/4 v4, 0x1

    .line 116
    iput-boolean v4, v0, Lno3;->b:Z

    .line 118
    new-instance v5, Lhkf;

    .line 120
    invoke-direct {v5, v3}, Lhkf;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 123
    iput-object v5, v0, Lno3;->g:Ljava/lang/Object;

    .line 125
    iget-object v6, v1, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 127
    iget-object v6, v6, Lwo2;->b:Ljava/lang/Object;

    .line 129
    check-cast v6, Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v5, Li35;

    .line 136
    invoke-direct {v5, v4, v1}, Li35;-><init>(ILjava/lang/Object;)V

    .line 139
    iput-object v5, v0, Lno3;->h:Ljava/lang/Object;

    .line 141
    iget-object v6, v3, Lcom/google/android/material/tabs/TabLayout;->R0:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_1

    .line 149
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_1
    new-instance v5, Lxv5;

    .line 154
    invoke-direct {v5, v4, v0}, Lxv5;-><init>(ILjava/lang/Object;)V

    .line 157
    iput-object v5, v0, Lno3;->i:Ljava/lang/Object;

    .line 159
    iget-object v4, v0, Lno3;->f:Ljava/lang/Object;

    .line 161
    check-cast v4, Loac;

    .line 163
    iget-object v4, v4, Loac;->a:Lpac;

    .line 165
    invoke-virtual {v4, v5}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v0}, Lno3;->b()V

    .line 171
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 174
    move-result v4

    .line 175
    const/4 v7, 0x1

    .line 176
    const/4 v8, 0x1

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout;->k(IFZZZ)V

    .line 182
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->f1:Lno3;

    .line 184
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lns5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 193
    move-result-object v1

    .line 194
    const v3, 0x7f060146

    .line 197
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 200
    move-result v1

    .line 201
    filled-new-array {v1}, [I

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 208
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lns5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 217
    move-result-object v1

    .line 218
    const v3, 0x7f060501

    .line 221
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 228
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lns5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 234
    new-instance v1, Lg35;

    .line 236
    invoke-direct {v1, p0}, Lg35;-><init>(Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;)V

    .line 239
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 242
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b0()Ll5f;

    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 249
    move-result-object v9

    .line 250
    new-instance v0, Laj4;

    .line 252
    const/4 v6, 0x0

    .line 253
    const/16 v7, 0xa

    .line 255
    const/4 v1, 0x1

    .line 256
    const-class v3, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 258
    const-string v4, "render"

    .line 260
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/feedbacks/container/presentation/FeedbackListsContainerState;)V"

    .line 262
    move-object v2, p0

    .line 263
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 266
    move-object v10, v0

    .line 267
    new-instance v0, Laj4;

    .line 269
    const/16 v7, 0xb

    .line 271
    const-class v3, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 273
    const-string v4, "handleNews"

    .line 275
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/feedbacks/container/presentation/FeedbackListsContainerNews;)V"

    .line 277
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 280
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Luw5;->b()V

    .line 290
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 292
    new-instance v1, Lav;

    .line 294
    const/4 v3, 0x3

    .line 295
    invoke-direct {v1, v3, p0}, Lav;-><init>(ILjava/lang/Object;)V

    .line 298
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 301
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lns5;->c:Lmz2;

    .line 307
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 309
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 311
    new-instance v1, Lp7;

    .line 313
    const/16 v3, 0x1b

    .line 315
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    return-void

    .line 322
    :cond_2
    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 324
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 327
    return-void

    .line 328
    :cond_3
    const-string v0, "TabLayoutMediator is already attached"

    .line 330
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 333
    return-void
.end method

.method public final a0()Lns5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lns5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
