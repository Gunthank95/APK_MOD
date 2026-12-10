.class public final Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lkq5;

.field public final f1:Lmdf;

.field public final g1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/services/impl/databinding/FragmentServiceBinding;"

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
    sput-object v2, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00eb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lzsd;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lysd;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p0, v3}, Lysd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b1:Lq89;

    .line 25
    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 27
    .line 28
    new-instance v1, Lysd;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lysd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c1:Lc88;

    .line 39
    .line 40
    new-instance v1, Lysd;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, p0, v3}, Lysd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d1:Lc88;

    .line 51
    .line 52
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->e1:Lkq5;

    .line 57
    .line 58
    new-instance v0, Lusd;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v3, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->f1:Lmdf;

    .line 70
    .line 71
    new-instance v0, Lvsd;

    .line 72
    .line 73
    invoke-direct {v0, p0, v2}, Lvsd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->g1:Lqa8;

    .line 81
    .line 82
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
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lusd;

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-direct {v1, p0, v3}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0f0012

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    invoke-static {v4, v0, v3, v5, v1}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lxs5;

    .line 33
    .line 34
    const/16 v3, 0x17

    .line 35
    .line 36
    invoke-direct {v1, v3, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Luw5;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 50
    .line 51
    new-instance v1, Lnd4;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v1, v3, p0}, Lnd4;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v0, Lrdd;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xd

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-class v3, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 75
    .line 76
    const-string v4, "render"

    .line 77
    .line 78
    const-string v5, "render(Lcom/taxsee/feature/services/service_detail/presentation/ServiceState;)V"

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    move-object v10, v0

    .line 85
    new-instance v0, Lrdd;

    .line 86
    .line 87
    const/16 v7, 0xe

    .line 88
    .line 89
    const-class v3, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 90
    .line 91
    const-string v4, "handleNews"

    .line 92
    .line 93
    const-string v5, "handleNews(Lcom/taxsee/feature/services/service_detail/presentation/ServiceNews;)V"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lmmf;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f140055

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lmmf;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/high16 p1, 0x7f140000

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lmmf;->j:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Lo37;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p1, v1, p2}, Lo37;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    const p1, 0x7f140042

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lmmf;->n:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p0, Lo37;

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-direct {p0, p1, p3}, Lo37;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b0()Liv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->g1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liv5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->f1:Lmdf;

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

.method public final d0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Liv5;->a:Landroid/widget/LinearLayout;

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
