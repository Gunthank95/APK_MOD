.class public final Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic V0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public S0:Z

.field public final T0:Lzd;

.field public final U0:Lql9;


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
    const-class v3, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/preferences/impl/databinding/ActivityOfflineMapsBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lp5a;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lp5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R0:Lmj9;

    .line 26
    sget-object v0, Lpe4;->d:Lpe4;

    .line 28
    new-instance v1, Lcvd;

    .line 30
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 33
    new-instance v0, Lpp3;

    .line 35
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 38
    new-instance v3, Lll7;

    .line 40
    const/16 v4, 0xf

    .line 42
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 45
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 47
    new-instance v3, Lej2;

    .line 49
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 52
    iput-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 54
    new-instance v0, Lb67;

    .line 56
    invoke-direct {v0}, Lb67;-><init>()V

    .line 59
    const-class v3, Lg5a;

    .line 61
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 63
    const v3, 0x7f0d016e

    .line 66
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 69
    new-instance v4, Ln5a;

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-direct {v4, p0, v5}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 75
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 77
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 80
    move-result-object v0

    .line 81
    const-class v4, Lj5a;

    .line 83
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 85
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 88
    new-instance v3, Ln5a;

    .line 90
    invoke-direct {v3, p0, v2}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 93
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 95
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 98
    move-result-object v0

    .line 99
    const-class v2, Le5a;

    .line 101
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 103
    const v2, 0x7f0d016c

    .line 106
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 109
    new-instance v2, Ln5a;

    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 115
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 117
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 120
    move-result-object v0

    .line 121
    const-class v2, Ld5a;

    .line 123
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 125
    const v2, 0x7f0d016b

    .line 128
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 131
    new-instance v2, Ln5a;

    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 137
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 139
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 142
    move-result-object v0

    .line 143
    const-class v2, Lf5a;

    .line 145
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 147
    const v2, 0x7f0d016d

    .line 150
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 153
    new-instance v2, Ln5a;

    .line 155
    const/4 v3, 0x6

    .line 156
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 159
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 161
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 164
    move-result-object v0

    .line 165
    const-class v2, Ll5a;

    .line 167
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 169
    const v2, 0x7f0d0171

    .line 172
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 175
    new-instance v2, Ln5a;

    .line 177
    const/4 v3, 0x7

    .line 178
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 181
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 183
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 186
    move-result-object v0

    .line 187
    const-class v2, Lh5a;

    .line 189
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 191
    const v2, 0x7f0d016f

    .line 194
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 197
    new-instance v2, Ln5a;

    .line 199
    const/16 v3, 0x8

    .line 201
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 204
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 206
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 209
    move-result-object v0

    .line 210
    const-class v2, Lk5a;

    .line 212
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 214
    const v2, 0x7f0d0170

    .line 217
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 220
    new-instance v2, Ln5a;

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v2, p0, v3}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 226
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 228
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->T0:Lzd;

    .line 234
    new-instance v0, Lql9;

    .line 236
    invoke-direct {v0}, Lql9;-><init>()V

    .line 239
    iput-object v0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->U0:Lql9;

    .line 241
    return-void
.end method


# virtual methods
.method public final P()Lkc;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkc;

    .line 14
    return-object p0
.end method

.method public final Q()Landroid/view/MenuItem;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lkc;->a:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f0a00be

    .line 26
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public final R()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final S(Landroid/view/View;ZZ)V
    .locals 3

    .line 1
    const v0, 0x7f0a017d

    .line 4
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 10
    if-eqz v1, :cond_2

    .line 12
    const v0, 0x7f0a0746

    .line 15
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const p1, 0x7f140277

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, 0x7f1403e2

    .line 34
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    if-eqz p3, :cond_1

    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 p1, 0x8

    .line 43
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    new-instance p1, Lwd5;

    .line 48
    const/16 p2, 0xd

    .line 50
    invoke-direct {p1, p2, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Missing required view with ID: "

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lq5a;->Y:Lq5a;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v1, v1, v3

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lwk;

    .line 33
    const/16 v3, 0xb

    .line 35
    invoke-direct {v1, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 38
    invoke-virtual {v0, v1}, Lr8a;->b(Lm8a;)V

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lkc;->a:Landroid/widget/LinearLayout;

    .line 47
    const v1, 0x7f0a067e

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 60
    new-instance v0, Ldn5;

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x7

    .line 64
    const/4 v1, 0x0

    .line 65
    const-class v3, Lub;

    .line 67
    const-string v4, "onTaxseeBackPressed"

    .line 69
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 71
    move-object v2, p0

    .line 72
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    const v1, 0x7f0f0002

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v1

    .line 82
    const v3, 0x7f1400cc

    .line 85
    const/16 v4, 0x8

    .line 87
    invoke-static {v8, v3, v0, v1, v4}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lr5a;

    .line 104
    invoke-direct {v1, p0}, Lr5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;)V

    .line 107
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 110
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 123
    const v1, 0x7fffffff

    .line 126
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 142
    const v1, 0x7f14017c

    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 165
    invoke-static {v0}, Levi;->a(Landroidx/appcompat/widget/SearchView;)V

    .line 168
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 181
    new-instance v1, Lfq7;

    .line 183
    invoke-direct {v1, v4, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 186
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lg6d;)V

    .line 189
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lkc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 199
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lkc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 209
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lkc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    new-instance v1, Lj87;

    .line 217
    const/16 v3, 0x1d

    .line 219
    invoke-direct {v1, v3, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 222
    invoke-static {p0, v1}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 229
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lkc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    iget-object v1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->T0:Lzd;

    .line 237
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 240
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 243
    move-result-object v8

    .line 244
    new-instance v0, Lcm9;

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x1

    .line 248
    const/4 v1, 0x1

    .line 249
    const-class v3, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 251
    const-string v4, "render"

    .line 253
    const-string v5, "render(Lcom/taxsee/feature/preferences/offline_maps/presentation/OfflineMapsState;)V"

    .line 255
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 258
    move-object v9, v0

    .line 259
    new-instance v0, Lcm9;

    .line 261
    const/4 v7, 0x2

    .line 262
    const-class v3, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 264
    const-string v4, "handleNews"

    .line 266
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/offline_maps/presentation/OfflineMapsNews;)V"

    .line 268
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 271
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 274
    return-void
.end method
