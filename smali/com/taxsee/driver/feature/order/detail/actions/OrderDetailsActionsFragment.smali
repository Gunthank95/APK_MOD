.class public final Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;",
        "Lfj0;",
        "<init>",
        "()V",
        "base"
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
.field public static final synthetic z1:[Lgw7;


# instance fields
.field public final u1:Lkvg;

.field public final v1:Lc88;

.field public final w1:Lqa8;

.field public final x1:Lq89;

.field public final y1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentSlideMenuBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d00f7

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lria;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, v1}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 13
    new-instance v2, Ltc9;

    .line 15
    const/16 v3, 0xf

    .line 17
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 20
    new-instance v0, Ldm9;

    .line 22
    invoke-direct {v0, v1, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 25
    sget-object v1, Lm88;->NONE:Lm88;

    .line 27
    new-instance v3, Ldm9;

    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-direct {v3, v4, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-static {v1, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 36
    move-result-object v0

    .line 37
    const-class v3, Lfha;

    .line 39
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lvc9;

    .line 45
    const/16 v6, 0xa

    .line 47
    invoke-direct {v5, v0, v6}, Lvc9;-><init>(Lc88;I)V

    .line 50
    new-instance v6, Lvc9;

    .line 52
    const/16 v7, 0xb

    .line 54
    invoke-direct {v6, v0, v7}, Lvc9;-><init>(Lc88;I)V

    .line 57
    new-instance v0, Lkvg;

    .line 59
    invoke-direct {v0, v3, v5, v2, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->u1:Lkvg;

    .line 64
    new-instance v0, Lsia;

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, v2}, Lsia;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 70
    invoke-static {v1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->v1:Lc88;

    .line 76
    new-instance v0, Lria;

    .line 78
    invoke-direct {v0, p0, v4}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 81
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->w1:Lqa8;

    .line 87
    new-instance v0, Lq89;

    .line 89
    const-class v1, Ltia;

    .line 91
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lsia;

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, p0, v3}, Lsia;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 101
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 104
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->x1:Lq89;

    .line 106
    sget-object v0, Lpe4;->d:Lpe4;

    .line 108
    new-instance v1, Lcvd;

    .line 110
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 113
    new-instance v0, Lb67;

    .line 115
    invoke-direct {v0}, Lb67;-><init>()V

    .line 118
    const-class v2, Lhfa;

    .line 120
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 122
    const v2, 0x7f0d0112

    .line 125
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 128
    new-instance v2, Lrz7;

    .line 130
    invoke-direct {v2, v4, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 133
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 135
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->y1:Lzd;

    .line 141
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    iget-object v1, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->w1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsv5;

    .line 17
    iget-object p0, p0, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->w1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsv5;

    .line 17
    iget-object v0, v0, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lll7;

    .line 25
    const/16 v4, 0x10

    .line 27
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {v2, p2, p2, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 38
    aget-object p1, p1, p2

    .line 40
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lsv5;

    .line 46
    iget-object p1, p1, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->y1:Lzd;

    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 53
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->u1:Lkvg;

    .line 55
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lfha;

    .line 61
    iget-object v0, v0, Lfha;->h:Lx03;

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lria;

    .line 69
    invoke-direct {v2, p0, p2}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 72
    new-instance p2, Lz3;

    .line 74
    const/16 v3, 0x13

    .line 76
    invoke-direct {p2, v3, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 79
    invoke-virtual {v0, v1, p2}, Lud8;->f(Lja8;Ln4a;)V

    .line 82
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lfha;

    .line 88
    iget-object p2, p2, Lfha;->j:Lx03;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lria;

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 100
    new-instance v2, Lz3;

    .line 102
    invoke-direct {v2, v3, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 105
    invoke-virtual {p2, v0, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 108
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lfha;

    .line 114
    iget-object p2, p2, Lfha;->l:Lx03;

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lria;

    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-direct {v1, p0, v2}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 126
    new-instance v2, Lz3;

    .line 128
    invoke-direct {v2, v3, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 131
    invoke-virtual {p2, v0, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 134
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lfha;

    .line 140
    iget-object p1, p1, Lfha;->n:Lx03;

    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 145
    move-result-object p2

    .line 146
    new-instance v0, Lria;

    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-direct {v0, p0, v1}, Lria;-><init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V

    .line 152
    new-instance p0, Lz3;

    .line 154
    invoke-direct {p0, v3, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 157
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 160
    return-void
.end method
