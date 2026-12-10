.class public final Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;",
        "Lfj0;",
        "<init>",
        "()V",
        "login-impl"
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
.field public static final synthetic x1:[Lgw7;


# instance fields
.field public final u1:Lkvg;

.field public final v1:Lqa8;

.field public final w1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/FragmentSelectLoginVariantBinding;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00e0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt4c;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llfb;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Ldcd;

    .line 22
    .line 23
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lxbd;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lxbd;-><init>(Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lxbd;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, p0, v4}, Lxbd;-><init>(Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lkvg;

    .line 40
    .line 41
    invoke-direct {v4, v0, v2, v1, v3}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->u1:Lkvg;

    .line 45
    .line 46
    new-instance v0, Leoc;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->v1:Lqa8;

    .line 57
    .line 58
    sget-object v0, Lpe4;->d:Lpe4;

    .line 59
    .line 60
    new-instance v1, Lcvd;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lb67;

    .line 66
    .line 67
    invoke-direct {v0}, Lb67;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v2, Ljj8;

    .line 71
    .line 72
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 73
    .line 74
    const v2, 0x7f0d0156

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lrz7;

    .line 81
    .line 82
    const/16 v3, 0x16

    .line 83
    .line 84
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->w1:Lzd;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->k0()Lyu5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lyu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->k0()Lyu5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lyu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->k0()Lyu5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lyu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->w1:Lzd;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->k0()Lyu5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lyu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lt7b;

    .line 36
    .line 37
    const/16 v2, 0x1d

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lt7b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v3, v3, v1, v2}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljlc;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, p0, p2, v1}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->u1:Lkvg;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ldcd;

    .line 71
    .line 72
    iget-object p1, p1, Ldcd;->e:Lx03;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lzhb;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x1a

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    const-class v3, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 85
    .line 86
    const-string v4, "handleMsg"

    .line 87
    .line 88
    const-string v5, "handleMsg(Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantViewModel$Msg;)V"

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lia;

    .line 95
    .line 96
    const/16 v1, 0x13

    .line 97
    .line 98
    invoke-direct {p0, v1, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final k0()Lyu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->v1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyu5;

    .line 13
    .line 14
    return-object p0
.end method
