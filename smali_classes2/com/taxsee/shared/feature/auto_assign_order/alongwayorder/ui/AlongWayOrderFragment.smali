.class public final Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;
.super Lsj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;",
        "Lsj0;",
        "<init>",
        "()V",
        "auto-assign-order"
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
.field public final b1:Lc88;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lkq5;

.field public final h1:Lzd;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentAlongWayOrderBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d008e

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
    new-instance v1, Ls;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b1:Lc88;

    .line 20
    .line 21
    new-instance v0, Luk;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Luk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->c1:Lmdf;

    .line 34
    .line 35
    new-instance v0, Lsk;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lsk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->d1:Lqa8;

    .line 45
    .line 46
    new-instance v0, Luk;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Luk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->e1:Lqdf;

    .line 57
    .line 58
    new-instance v0, Luk;

    .line 59
    .line 60
    invoke-direct {v0, p0, v3}, Luk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->f1:Lqdf;

    .line 68
    .line 69
    new-instance v0, Ldd;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lo03;

    .line 75
    .line 76
    invoke-direct {v2, v3, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lkq5;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->g1:Lkq5;

    .line 86
    .line 87
    sget-object v0, Lpe4;->d:Lpe4;

    .line 88
    .line 89
    new-instance v2, Lcvd;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lb67;

    .line 95
    .line 96
    invoke-direct {v0}, Lb67;-><init>()V

    .line 97
    .line 98
    .line 99
    const-class v4, Lzk;

    .line 100
    .line 101
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 102
    .line 103
    const v4, 0x7f0d0117

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lae;

    .line 110
    .line 111
    invoke-direct {v4, v1}, Lae;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-class v4, Lyk;

    .line 121
    .line 122
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 123
    .line 124
    const v4, 0x7f0d0115

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lvk;

    .line 131
    .line 132
    invoke-direct {v4, p0, v1}, Lvk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-class v1, Lxk;

    .line 142
    .line 143
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 144
    .line 145
    const v1, 0x7f0d0116

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lvk;

    .line 152
    .line 153
    invoke-direct {v1, p0, v3}, Lvk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcvd;->c(Lb67;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lpp3;

    .line 162
    .line 163
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lae;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lae;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    new-instance v1, Lej2;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lcvd;->i:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v0, Lzd;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lzd;-><init>(Lcvd;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->h1:Lzd;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lwk;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v3, v8, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lwq5;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const v1, 0x7f0a067e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f140195

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lq7;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v1, 0x0

    .line 63
    const-class v3, Lys5;

    .line 64
    .line 65
    const-string v4, "onTaxseeBackPressed"

    .line 66
    .line 67
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v9, v3, v10, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lwq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    new-instance v1, Lrk;

    .line 86
    .line 87
    invoke-direct {v1, p0, v8}, Lrk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lwq5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->h1:Lzd;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lwq5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lwq5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lsk;

    .line 124
    .line 125
    invoke-direct {v3, p0, v8}, Lsk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b0()Ll5f;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v0, La4;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v7, 0xd

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 150
    .line 151
    const-string v4, "render"

    .line 152
    .line 153
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/presentation/AlongWayOrderState;)V"

    .line 154
    .line 155
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    move-object v10, v0

    .line 159
    new-instance v0, La4;

    .line 160
    .line 161
    const/16 v7, 0xe

    .line 162
    .line 163
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 164
    .line 165
    const-string v4, "handleNews"

    .line 166
    .line 167
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/presentation/AlongWayOrderNews;)V"

    .line 168
    .line 169
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final a0()Lwq5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwq5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->c1:Lmdf;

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
