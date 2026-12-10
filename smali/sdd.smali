.class public final Lsdd;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsdd;",
        "Lfj0;",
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
.field public static final synthetic w1:[Lgw7;


# instance fields
.field public final u1:Lqdf;

.field public final v1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/FragmentSelectOverpricedReasonBinding;"

    .line 7
    const-class v3, Lsdd;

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
    sput-object v1, Lsdd;->w1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00e2

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lqdd;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lqdd;-><init>(Lsdd;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lsdd;->u1:Lqdf;

    .line 19
    new-instance v0, Leoc;

    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsdd;->v1:Lqa8;

    .line 31
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgp3;->B(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lip0;->a0()V

    .line 9
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v8, p0, Lsdd;->u1:Lqdf;

    .line 6
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    move-object v9, v0

    .line 11
    check-cast v9, Ll5f;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 16
    move-result-object v10

    .line 17
    new-instance v0, Lzhb;

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x1d

    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v3, Lsdd;

    .line 25
    const-string v4, "render"

    .line 27
    const-string v5, "render(Lcom/taxsee/feature/order_actions/complete_order/presentation/CompleteOrderState;)V"

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    move-object v11, v0

    .line 34
    new-instance v0, Lrdd;

    .line 36
    const/4 v7, 0x0

    .line 37
    const-class v3, Lsdd;

    .line 39
    const-string v4, "handleNews"

    .line 41
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/complete_order/presentation/CompleteOrderNews;)V"

    .line 43
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    invoke-static {v9, v10, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 49
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ll5f;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 60
    sget-object v1, Lrl2;->a:Lrl2;

    .line 62
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-void
.end method

.method public final k0()Lav5;
    .locals 2

    .line 1
    sget-object v0, Lsdd;->w1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lsdd;->v1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lav5;

    .line 14
    return-object p0
.end method
