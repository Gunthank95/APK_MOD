.class public final Lba2;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lba2;",
        "Lfj0;",
        "<init>",
        "()V",
        "oa2",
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
.field public static final A1:Loa2;

.field public static final synthetic B1:[Lgw7;


# instance fields
.field public final u1:Lc88;

.field public final v1:Lqa8;

.field public final w1:Lc88;

.field public final x1:Lc88;

.field public final y1:Lc88;

.field public final z1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/FragmentClientPickerBinding;"

    .line 7
    const-class v3, Lba2;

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
    sput-object v1, Lba2;->B1:[Lgw7;

    .line 20
    new-instance v0, Loa2;

    .line 22
    const/16 v1, 0xa

    .line 24
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 27
    sput-object v0, Lba2;->A1:Loa2;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d009d

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Ls;

    .line 11
    const/16 v2, 0x13

    .line 13
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lba2;->u1:Lc88;

    .line 22
    new-instance v1, Lgy0;

    .line 24
    const/16 v2, 0x19

    .line 26
    invoke-direct {v1, v2, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p0, v1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lba2;->v1:Lqa8;

    .line 35
    new-instance v1, Laa2;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Laa2;-><init>(Lba2;I)V

    .line 41
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lba2;->w1:Lc88;

    .line 47
    new-instance v1, Laa2;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Laa2;-><init>(Lba2;I)V

    .line 53
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lba2;->x1:Lc88;

    .line 59
    new-instance v1, Laa2;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, p0, v2}, Laa2;-><init>(Lba2;I)V

    .line 65
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lba2;->y1:Lc88;

    .line 71
    sget-object v0, Lpe4;->d:Lpe4;

    .line 73
    new-instance v1, Lcvd;

    .line 75
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 78
    new-instance v0, Lb67;

    .line 80
    invoke-direct {v0}, Lb67;-><init>()V

    .line 83
    const-class v2, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 85
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 87
    const v2, 0x7f0d012a

    .line 90
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 93
    new-instance v2, Lw3;

    .line 95
    const/16 v3, 0xe

    .line 97
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 100
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 102
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lba2;->z1:Lzd;

    .line 108
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    sget-object v0, Lba2;->B1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lba2;->v1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmr5;

    .line 14
    iget-object v0, v0, Lmr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 20
    invoke-super {p0}, Lgp3;->E()V

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lba2;->B1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object p1, p1, p2

    .line 9
    iget-object p2, p0, Lba2;->v1:Lqa8;

    .line 11
    invoke-interface {p2, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmr5;

    .line 17
    iget-object p1, p1, Lmr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    iget-object p2, p0, Lba2;->z1:Lzd;

    .line 21
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 24
    iget-object p1, p0, Lba2;->y1:Lc88;

    .line 26
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 32
    new-instance v0, Lib;

    .line 34
    const/16 v1, 0xf

    .line 36
    invoke-direct {v0, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-virtual {p2, p1, v0}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method
