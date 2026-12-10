.class public final Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;",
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final b1:Lq89;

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
    const-class v3, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/replenish/impl/databinding/FragmentReplenishMethodsBinding;"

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
    sput-object v2, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00da

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lcjc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0x9

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lkba;

    .line 29
    const/16 v1, 0x1c

    .line 31
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->c1:Lmdf;

    .line 42
    new-instance v0, Lb8a;

    .line 44
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 47
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->d1:Lqa8;

    .line 53
    sget-object v0, Lpe4;->d:Lpe4;

    .line 55
    new-instance v1, Lcvd;

    .line 57
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 60
    new-instance v0, Lpp3;

    .line 62
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 65
    new-instance v2, Lt7b;

    .line 67
    const/16 v3, 0x14

    .line 69
    invoke-direct {v2, v3}, Lt7b;-><init>(I)V

    .line 72
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 74
    new-instance v2, Lej2;

    .line 76
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 79
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 81
    new-instance v0, Lb67;

    .line 83
    invoke-direct {v0}, Lb67;-><init>()V

    .line 86
    const-class v2, Lc5b;

    .line 88
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 90
    const v2, 0x7f0d0195

    .line 93
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 96
    new-instance v2, Lrz7;

    .line 98
    const/16 v3, 0x11

    .line 100
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 103
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 105
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->e1:Lzd;

    .line 111
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lqu5;->a:Landroid/widget/LinearLayout;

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
    new-instance v0, Ldn5;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0xf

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
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/16 v1, 0xc

    .line 41
    const v3, 0x7f1404a1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v8, v3, v0, v4, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v1, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->e1:Lzd;

    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lm33;->b(Landroid/content/Context;)Lir7;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lqu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 91
    const/16 v1, 0x8

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lqu5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    sget-object v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 116
    const/4 v1, 0x0

    .line 117
    aget-object v0, v0, v1

    .line 119
    iget-object v1, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->c1:Lmdf;

    .line 121
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    move-object v8, v0

    .line 126
    check-cast v8, Ll5f;

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 131
    move-result-object v9

    .line 132
    new-instance v0, Lzhb;

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0xa

    .line 137
    const/4 v1, 0x1

    .line 138
    const-class v3, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 140
    const-string v4, "render"

    .line 142
    const-string v5, "render(Lcom/taxsee/feature/replenish/remove_card/presentation/RemoveBankCardsState;)V"

    .line 144
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    move-object v10, v0

    .line 148
    new-instance v0, Lzhb;

    .line 150
    const/16 v7, 0xb

    .line 152
    const-class v3, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 154
    const-string v4, "handleNews"

    .line 156
    const-string v5, "handleNews(Lcom/taxsee/feature/replenish/remove_card/presentation/RemoveBankCardsNews;)V"

    .line 158
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 164
    return-void
.end method

.method public final a0()Lqu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqu5;

    .line 14
    return-object p0
.end method
