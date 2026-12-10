.class public final Lbcf;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbcf;",
        "Luj0;",
        "<init>",
        "()V",
        "ah8",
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
.field public static final i1:Lah8;

.field public static final synthetic j1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lkq5;

.field public final d1:Lmdf;

.field public final e1:Lc88;

.field public final f1:Lqa8;

.field public final g1:Lzd;

.field public final h1:Lkq5;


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
    const-class v3, Lbcf;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/surveys/impl/databinding/FragmentSurveyListBinding;"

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
    sput-object v2, Lbcf;->j1:[Lgw7;

    .line 31
    .line 32
    new-instance v0, Lah8;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbcf;->i1:Lah8;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00fd

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 8
    .line 9
    new-instance v1, Lese;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lbcf;->b1:Lc88;

    .line 20
    .line 21
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lbcf;->c1:Lkq5;

    .line 26
    .line 27
    new-instance v1, Lacf;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lacf;-><init>(Lbcf;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v2, v1, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lbcf;->d1:Lmdf;

    .line 40
    .line 41
    new-instance v1, Lacf;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, Lacf;-><init>(Lbcf;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lbcf;->e1:Lc88;

    .line 52
    .line 53
    new-instance v0, Leoc;

    .line 54
    .line 55
    const/16 v1, 0x15

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lbcf;->f1:Lqa8;

    .line 65
    .line 66
    sget-object v0, Lpe4;->d:Lpe4;

    .line 67
    .line 68
    new-instance v1, Lcvd;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lpp3;

    .line 74
    .line 75
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lbdd;

    .line 79
    .line 80
    const/16 v4, 0x14

    .line 81
    .line 82
    invoke-direct {v2, v4}, Lbdd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    new-instance v2, Lej2;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v0, Lb67;

    .line 95
    .line 96
    invoke-direct {v0}, Lb67;-><init>()V

    .line 97
    .line 98
    .line 99
    const-class v2, Lvbf;

    .line 100
    .line 101
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 102
    .line 103
    const v2, 0x7f0d01b5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lfme;

    .line 110
    .line 111
    const/4 v4, 0x7

    .line 112
    invoke-direct {v2, v4, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lbcf;->g1:Lzd;

    .line 122
    .line 123
    new-instance v0, Ldd;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lnve;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-direct {v1, v2, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lkq5;

    .line 139
    .line 140
    iput-object v0, p0, Lbcf;->h1:Lkq5;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lgw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbcf;->b0()Ll5f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 12
    .line 13
    sget-object v0, Ljcf;->a:Ljcf;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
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
    invoke-virtual {p0}, Lbcf;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    iget-object v0, p0, Lbcf;->e1:Lc88;

    .line 9
    .line 10
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v9, v0

    .line 15
    check-cast v9, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljue;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v1, 0x0

    .line 25
    const-class v3, Lys5;

    .line 26
    .line 27
    const-string v4, "onTaxseeBackPressed"

    .line 28
    .line 29
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0f0018

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-static {v3, v8, v1, v9, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbcf;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lacf;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, p0, v3}, Lacf;-><init>(Lbcf;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbcf;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lbcf;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v3, 0x7f0a005b

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lgw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lgw5;->a:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const v5, 0x7f0a0537

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 105
    .line 106
    new-instance v5, Lacf;

    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    invoke-direct {v5, p0, v6}, Lacf;-><init>(Lbcf;I)V

    .line 110
    .line 111
    .line 112
    move-object v2, v0

    .line 113
    move-object v0, p0

    .line 114
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lgw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static {v1, v5, v5, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lgw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    iget-object v1, p0, Lbcf;->g1:Lzd;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lbcf;->b0()Ll5f;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v0, Ldje;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/16 v7, 0xb

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    const-class v3, Lbcf;

    .line 164
    .line 165
    const-string v4, "render"

    .line 166
    .line 167
    const-string v5, "render(Lcom/taxsee/feature/surveys/presentation/SurveysState;)V"

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    move-object v10, v0

    .line 174
    new-instance v0, Ldje;

    .line 175
    .line 176
    const/16 v7, 0xc

    .line 177
    .line 178
    const-class v3, Lbcf;

    .line 179
    .line 180
    const-string v4, "handleNews"

    .line 181
    .line 182
    const-string v5, "handleNews(Lcom/taxsee/feature/surveys/presentation/SurveysNews;)V"

    .line 183
    .line 184
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final a0()Lgw5;
    .locals 2

    .line 1
    sget-object v0, Lbcf;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lbcf;->f1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgw5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lbcf;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lbcf;->d1:Lmdf;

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
    invoke-virtual {p0}, Lbcf;->a0()Lgw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgw5;->a:Landroid/widget/FrameLayout;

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
