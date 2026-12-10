.class public final Lcom/taxsee/feature/support/support/ui/SupportActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic V0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lid;

.field public final S0:Lmdf;

.field public T0:Lrd;

.field public final U0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/support/support/ui/SupportActivity;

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
    sput-object v1, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lese;

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->Q0:Lc88;

    .line 18
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->R0:Lid;

    .line 24
    new-instance v0, Lurc;

    .line 26
    const/16 v1, 0x16

    .line 28
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->S0:Lmdf;

    .line 39
    sget-object v0, Lpe4;->d:Lpe4;

    .line 41
    new-instance v1, Lcvd;

    .line 43
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 46
    new-instance v0, Lb67;

    .line 48
    invoke-direct {v0}, Lb67;-><init>()V

    .line 51
    const-class v2, Ll9f;

    .line 53
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 55
    const v2, 0x7f0d01b4

    .line 58
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 61
    new-instance v2, Lfme;

    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v2, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 67
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->U0:Lzd;

    .line 75
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lu8f;->Y:Lu8f;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrd;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->T0:Lrd;

    .line 19
    iget-object v0, v0, Lrd;->a:Landroid/widget/LinearLayout;

    .line 21
    const v1, 0x7f0a067e

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 34
    new-instance v0, Ljue;

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Lub;

    .line 41
    const-string v4, "onTaxseeBackPressed"

    .line 43
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    const v1, 0x7f14055f

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v9, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 56
    iget-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->T0:Lrd;

    .line 58
    const-string v1, "binding"

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-object v0, v0, Lrd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iget-object v4, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->U0:Lzd;

    .line 66
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 69
    iget-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->T0:Lrd;

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-object v0, v0, Lrd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 78
    iget-object v0, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->T0:Lrd;

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iget-object v0, v0, Lrd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    const/16 v1, 0xe

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {p0, v4, v4, v3, v1}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 94
    sget-object v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 96
    aget-object v0, v0, v4

    .line 98
    iget-object v1, p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->S0:Lmdf;

    .line 100
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    move-object v8, v0

    .line 105
    check-cast v8, Ll5f;

    .line 107
    new-instance v0, Ldje;

    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0x9

    .line 112
    const/4 v1, 0x1

    .line 113
    const-class v3, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 115
    const-string v4, "render"

    .line 117
    const-string v5, "render(Lcom/taxsee/feature/support/support/presentation/SupportState;)V"

    .line 119
    move-object v2, p0

    .line 120
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    move-object v9, v0

    .line 124
    new-instance v0, Ldje;

    .line 126
    const/16 v7, 0xa

    .line 128
    const-class v3, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 130
    const-string v4, "handleNews"

    .line 132
    const-string v5, "handleNews(Lcom/taxsee/feature/support/support/presentation/SupportNews;)V"

    .line 134
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 140
    return-void

    .line 141
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 144
    throw v3

    .line 145
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 148
    throw v3

    .line 149
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 152
    throw v3
.end method
