.class public final Ld11;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ld11;",
        "Lfj0;",
        "<init>",
        "()V",
        "v47",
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
.field public static final synthetic A1:[Lgw7;

.field public static final z1:Lv47;


# instance fields
.field public final u1:Lc88;

.field public final v1:Lc88;

.field public final w1:Lqa8;

.field public final x1:Lmdf;

.field public final y1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/FragmentCallToClientBinding;"

    .line 7
    const-class v3, Ld11;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "store"

    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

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
    sput-object v2, Ld11;->A1:[Lgw7;

    .line 32
    new-instance v0, Lv47;

    .line 34
    const/16 v1, 0x9

    .line 36
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 39
    sput-object v0, Ld11;->z1:Lv47;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0095

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lc11;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lc11;-><init>(Ld11;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ld11;->u1:Lc88;

    .line 21
    new-instance v1, Lc11;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lc11;-><init>(Ld11;I)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ld11;->v1:Lc88;

    .line 33
    new-instance v0, Lgy0;

    .line 35
    const/16 v1, 0xf

    .line 37
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 40
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ld11;->w1:Lqa8;

    .line 46
    new-instance v0, Lc11;

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Lc11;-><init>(Ld11;I)V

    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ld11;->x1:Lmdf;

    .line 60
    sget-object v0, Lpe4;->d:Lpe4;

    .line 62
    new-instance v1, Lcvd;

    .line 64
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 67
    new-instance v0, Lpp3;

    .line 69
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 72
    new-instance v2, Lae;

    .line 74
    const/16 v3, 0x8

    .line 76
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 79
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 81
    new-instance v2, Lej2;

    .line 83
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 86
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 88
    new-instance v0, Lb67;

    .line 90
    invoke-direct {v0}, Lb67;-><init>()V

    .line 93
    const-class v2, Lxz0;

    .line 95
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 97
    const v2, 0x7f0d011c

    .line 100
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 103
    new-instance v2, Lw3;

    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 109
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 111
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ld11;->y1:Lzd;

    .line 117
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Ld11;->k0()Ler5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Ler5;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Ld11;->k0()Ler5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ler5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    iget-object v1, p0, Ld11;->y1:Lzd;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 15
    invoke-virtual {p0}, Ld11;->k0()Ler5;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ler5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 25
    sget-object v0, Ld11;->A1:[Lgw7;

    .line 27
    const/4 v1, 0x1

    .line 28
    aget-object v0, v0, v1

    .line 30
    iget-object v1, p0, Ld11;->x1:Lmdf;

    .line 32
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Ll5f;

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 42
    move-result-object v9

    .line 43
    new-instance v0, Lhr0;

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v1, 0x1

    .line 48
    const-class v3, Ld11;

    .line 50
    const-string v4, "render"

    .line 52
    const-string v5, "render(Lcom/taxsee/feature/order_actions/call_to_client/presentation/CallToClientState;)V"

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    move-object v10, v0

    .line 59
    new-instance v0, Lhr0;

    .line 61
    const/4 v7, 0x3

    .line 62
    const-class v3, Ld11;

    .line 64
    const-string v4, "handleNews"

    .line 66
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/call_to_client/presentation/CallToClientNews;)V"

    .line 68
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    return-void
.end method

.method public final k0()Ler5;
    .locals 2

    .line 1
    sget-object v0, Ld11;->A1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Ld11;->w1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ler5;

    .line 14
    return-object p0
.end method
