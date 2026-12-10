.class public final Lefb;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lefb;",
        "Lfj0;",
        "<init>",
        "()V",
        "z2d",
        "dfb",
        "photo-review-impl"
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
.field public static final y1:Lz2d;

.field public static final synthetic z1:[Lgw7;


# instance fields
.field public final u1:Lqa8;

.field public v1:Ldfb;

.field public final w1:Lqdf;

.field public final x1:Lzd;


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
    const-class v3, Lefb;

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
    sput-object v1, Lefb;->z1:[Lgw7;

    .line 20
    new-instance v0, Lz2d;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lefb;->y1:Lz2d;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00f7

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lb8a;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lefb;->u1:Lqa8;

    .line 20
    new-instance v0, Lkba;

    .line 22
    const/16 v1, 0xf

    .line 24
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lefb;->w1:Lqdf;

    .line 33
    sget-object v0, Lpe4;->d:Lpe4;

    .line 35
    new-instance v1, Lcvd;

    .line 37
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 40
    new-instance v0, Lb67;

    .line 42
    invoke-direct {v0}, Lb67;-><init>()V

    .line 45
    const-class v2, Lvfb;

    .line 47
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 49
    const v2, 0x7f0d0112

    .line 52
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 55
    new-instance v2, Lrz7;

    .line 57
    const/16 v3, 0xb

    .line 59
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 62
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 64
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lefb;->x1:Lzd;

    .line 70
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lgp3;->A(Landroid/content/Context;)V

    .line 7
    instance-of v0, p1, Ldfb;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Ldfb;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lefb;->v1:Ldfb;

    .line 17
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    sget-object v0, Lefb;->z1:[Lgw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    iget-object v1, p0, Lefb;->u1:Lqa8;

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
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lefb;->w1:Lqdf;

    .line 6
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 12
    if-eqz p1, :cond_2

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->b()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v0, Lsfb;->a:Lsfb;

    .line 27
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->g()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    sget-object v0, Ltfb;->a:Ltfb;

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    sget-object p1, Lufb;->a:Lufb;

    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 56
    sget-object p2, Lpe4;->d:Lpe4;

    .line 58
    :cond_4
    new-instance p1, Leb4;

    .line 60
    const/16 v0, 0x11

    .line 62
    invoke-direct {p1, v0, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 65
    iget-object v0, p0, Lefb;->x1:Lzd;

    .line 67
    invoke-virtual {v0, p2, p1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 70
    sget-object p1, Lefb;->z1:[Lgw7;

    .line 72
    const/4 p2, 0x0

    .line 73
    aget-object v1, p1, p2

    .line 75
    iget-object v2, p0, Lefb;->u1:Lqa8;

    .line 77
    invoke-interface {v2, v1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lsv5;

    .line 83
    iget-object v1, v1, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lt7b;

    .line 91
    const/4 v5, 0x6

    .line 92
    invoke-direct {v4, v5}, Lt7b;-><init>(I)V

    .line 95
    invoke-static {v3, p2, p2, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 102
    aget-object p1, p1, p2

    .line 104
    invoke-interface {v2, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lsv5;

    .line 110
    iget-object p0, p0, Lsv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 115
    return-void
.end method
