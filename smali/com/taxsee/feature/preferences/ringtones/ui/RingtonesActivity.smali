.class public final Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final W0:Lk4j;

.field public static final synthetic X0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public final S0:Lid;

.field public final T0:Lql9;

.field public final U0:Lzk8;

.field public final V0:Lzd;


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
    const-class v3, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/preferences/impl/databinding/ActivityRingtonesBinding;"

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
    sput-object v2, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->X0:[Lgw7;

    .line 32
    new-instance v0, Lk4j;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lqxc;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->R0:Lmj9;

    .line 26
    new-instance v0, Ldd;

    .line 28
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 31
    new-instance v1, Lrxc;

    .line 33
    invoke-direct {v1, p0}, Lrxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;)V

    .line 36
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lid;

    .line 42
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->S0:Lid;

    .line 44
    new-instance v0, Lql9;

    .line 46
    invoke-direct {v0}, Lql9;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->T0:Lql9;

    .line 51
    new-instance v0, Lzk8;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Lzk8;-><init>(Lcj0;I)V

    .line 57
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->U0:Lzk8;

    .line 59
    sget-object v0, Lpe4;->d:Lpe4;

    .line 61
    new-instance v2, Lcvd;

    .line 63
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 66
    new-instance v0, Lpp3;

    .line 68
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 71
    new-instance v3, Lt7b;

    .line 73
    const/16 v4, 0x1a

    .line 75
    invoke-direct {v3, v4}, Lt7b;-><init>(I)V

    .line 78
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 80
    new-instance v3, Lej2;

    .line 82
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 85
    iput-object v3, v2, Lcvd;->i:Ljava/lang/Object;

    .line 87
    new-instance v0, Lb67;

    .line 89
    invoke-direct {v0}, Lb67;-><init>()V

    .line 92
    const-class v3, Lgzc;

    .line 94
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 96
    const v3, 0x7f0d01ad

    .line 99
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 102
    new-instance v4, Lsxc;

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, p0, v5}, Lsxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    .line 108
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 110
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 113
    move-result-object v0

    .line 114
    const-class v4, Ljzc;

    .line 116
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 118
    const v4, 0x7f0d01c4

    .line 121
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 124
    new-instance v4, Lsxc;

    .line 126
    invoke-direct {v4, p0, v1}, Lsxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    .line 129
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 131
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 134
    move-result-object v0

    .line 135
    const-class v1, Lhzc;

    .line 137
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 139
    const v1, 0x7f0d014e

    .line 142
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 145
    new-instance v1, Lt7b;

    .line 147
    const/16 v4, 0x1b

    .line 149
    invoke-direct {v1, v4}, Lt7b;-><init>(I)V

    .line 152
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 154
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 157
    move-result-object v0

    .line 158
    const-class v1, Lizc;

    .line 160
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 162
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 165
    new-instance v1, Lsxc;

    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-direct {v1, p0, v3}, Lsxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    .line 171
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 173
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->V0:Lzd;

    .line 179
    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->X0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->Q0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Luxc;->Y:Luxc;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljd;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->X0:[Lgw7;

    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v4, v1, v3

    .line 22
    iget-object v5, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v5, v4, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    const v0, 0x7f0a067e

    .line 30
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 39
    new-instance v6, Lqxc;

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v6, p0, v7}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    .line 45
    const v7, 0x7f0f0003

    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0x8

    .line 54
    const v9, 0x7f140028

    .line 57
    invoke-static {v4, v9, v6, v7, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 60
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 69
    new-instance v4, Lrxc;

    .line 71
    invoke-direct {v4, p0}, Lrxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;)V

    .line 74
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 77
    aget-object v0, v1, v3

    .line 79
    invoke-virtual {v5, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljd;

    .line 85
    iget-object v0, v0, Ljd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 91
    aget-object v0, v1, v3

    .line 93
    invoke-virtual {v5, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljd;

    .line 99
    iget-object v0, v0, Ljd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    new-instance v4, Leoc;

    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-direct {v4, v6, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 107
    invoke-static {p0, v4}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 114
    aget-object v0, v1, v3

    .line 116
    invoke-virtual {v5, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljd;

    .line 122
    iget-object v0, v0, Ljd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    iget-object v1, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->V0:Lzd;

    .line 126
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 132
    move-result-object v8

    .line 133
    new-instance v0, Lzhb;

    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x13

    .line 138
    const/4 v1, 0x1

    .line 139
    const-class v3, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 141
    const-string v4, "render"

    .line 143
    const-string v5, "render(Lcom/taxsee/feature/preferences/ringtones/presentation/RingtonesState;)V"

    .line 145
    move-object v2, p0

    .line 146
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    move-object v9, v0

    .line 150
    new-instance v0, Lzhb;

    .line 152
    const/16 v7, 0x14

    .line 154
    const-class v3, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 156
    const-string v4, "handleNews"

    .line 158
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/ringtones/presentation/RingtonesNews;)V"

    .line 160
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 166
    return-void
.end method
