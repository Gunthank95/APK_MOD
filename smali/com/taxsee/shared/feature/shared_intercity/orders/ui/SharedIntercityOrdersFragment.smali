.class public final Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;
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
        "Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;",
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final b1:Lkq5;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lzd;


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
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/FragmentSharedIntercityOrdersBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00f6

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b1:Lkq5;

    .line 13
    new-instance v0, Ldhe;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Ldhe;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c1:Lmdf;

    .line 27
    new-instance v0, Lehe;

    .line 29
    invoke-direct {v0, p0, v1}, Lehe;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 32
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->d1:Lqa8;

    .line 38
    new-instance v0, Lehe;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lehe;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 44
    new-instance v1, Lt4c;

    .line 46
    const/16 v2, 0xf

    .line 48
    invoke-direct {v1, v2}, Lt4c;-><init>(I)V

    .line 51
    new-instance v2, Lll7;

    .line 53
    const/16 v3, 0x14

    .line 55
    invoke-direct {v2, v3}, Lll7;-><init>(I)V

    .line 58
    invoke-static {v2, v0, v1}, Loei;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzd;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->e1:Lzd;

    .line 64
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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lrv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0017

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a00be

    .line 25
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v1, Landroidx/appcompat/widget/SearchView;

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 41
    check-cast v1, Landroidx/appcompat/widget/SearchView;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v6

    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v3, 0x7fffffff

    .line 51
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 54
    const v3, 0x7f14017c

    .line 57
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 64
    invoke-static {v1}, Levi;->a(Landroidx/appcompat/widget/SearchView;)V

    .line 67
    new-instance v3, Lfq7;

    .line 69
    const/16 v4, 0x16

    .line 71
    invoke-direct {v3, v4, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 74
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lg6d;)V

    .line 77
    new-instance v1, Lky8;

    .line 79
    invoke-direct {v1, p0, v0}, Lky8;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;Landroid/view/MenuItem;)V

    .line 82
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 85
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 96
    move-result-object v0

    .line 97
    const v3, 0x7f0a005b

    .line 100
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 110
    move-result-object v3

    .line 111
    iget-object v3, v3, Lrv5;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 113
    new-instance v5, Ldhe;

    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-direct {v5, p0, v7}, Ldhe;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object v2, v0

    .line 121
    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 125
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ldhe;

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-direct {v1, p0, v3}, Ldhe;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 135
    invoke-static {p0, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 138
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f0a0676

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/taxsee/driver/feature/text/ScrollingTextView;

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 154
    move-result-object v1

    .line 155
    const v4, 0x7f1404fb

    .line 158
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 172
    move-result-object v4

    .line 173
    const v5, 0x7f0800d8

    .line 176
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 183
    move-result-object v5

    .line 184
    const v8, 0x7f060587

    .line 187
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 190
    move-result v5

    .line 191
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v4, v5}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 205
    new-instance v4, Lche;

    .line 207
    invoke-direct {v4, p0, v7}, Lche;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 210
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    new-instance v1, Lche;

    .line 215
    invoke-direct {v1, p0, v3}, Lche;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lrv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->e1:Lzd;

    .line 229
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lrv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 241
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Lrv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    const/4 v1, 0x6

    .line 248
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 251
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Lrv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 257
    new-instance v1, Lche;

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v1, p0, v3}, Lche;-><init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    new-instance v0, Lrz7;

    .line 268
    const/16 v1, 0x1d

    .line 270
    invoke-direct {v0, v1, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 273
    const-string v1, "shared_intercity_order_actions"

    .line 275
    invoke-static {p0, v1, v0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b0()Ll5f;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 285
    move-result-object v9

    .line 286
    new-instance v0, Lrdd;

    .line 288
    const/4 v6, 0x0

    .line 289
    const/16 v7, 0x1c

    .line 291
    const/4 v1, 0x1

    .line 292
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 294
    const-string v4, "render"

    .line 296
    const-string v5, "render(Lcom/taxsee/shared/feature/shared_intercity/orders/presentation/SharedIntercityOrdersState;)V"

    .line 298
    move-object v2, p0

    .line 299
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 302
    move-object v10, v0

    .line 303
    new-instance v0, Lrdd;

    .line 305
    const/16 v7, 0x1d

    .line 307
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 309
    const-string v4, "handleNews"

    .line 311
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/shared_intercity/orders/presentation/SharedIntercityOrdersNews;)V"

    .line 313
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 316
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 319
    return-void
.end method

.method public final a0()Lrv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrv5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final c0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrv5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
