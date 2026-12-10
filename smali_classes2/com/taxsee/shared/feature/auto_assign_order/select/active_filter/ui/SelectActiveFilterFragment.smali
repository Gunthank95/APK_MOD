.class public final Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;
.super Lej0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;",
        "Lej0;",
        "<init>",
        "()V",
        "auto-assign-order"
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
.field public final u1:Lqdf;

.field public final v1:Lqdf;

.field public final w1:Lmdf;

.field public final x1:Lqa8;

.field public final y1:Ldl1;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentSelectActiveFilterBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00dc

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lej0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo7d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lo7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->u1:Lqdf;

    .line 18
    .line 19
    new-instance v0, Lo7d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lo7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->v1:Lqdf;

    .line 30
    .line 31
    new-instance v0, Lo7d;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, p0, v2}, Lo7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->w1:Lmdf;

    .line 44
    .line 45
    new-instance v0, Lp7d;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lp7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->x1:Lqa8;

    .line 55
    .line 56
    new-instance v0, Ldl1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ldl1;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->y1:Ldl1;

    .line 62
    .line 63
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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Luu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v1, Lq7d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3}, Lq7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Luu5;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 24
    .line 25
    new-instance v1, Lp7d;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, p0, v3}, Lp7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->setOnFilterClick(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Luu5;->c:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    new-instance v1, Lq7d;

    .line 41
    .line 42
    invoke-direct {v1, p0, v3}, Lq7d;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->k0()Ll5f;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v0, Lzhb;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0x15

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 63
    .line 64
    const-string v4, "render"

    .line 65
    .line 66
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/presentation/SelectActiveFilterState;)V"

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object v10, v0

    .line 73
    new-instance v0, Lzhb;

    .line 74
    .line 75
    const/16 v7, 0x16

    .line 76
    .line 77
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 78
    .line 79
    const-string v4, "handleNews"

    .line 80
    .line 81
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/presentation/SelectActiveFilterNews;)V"

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljci;->a(Lip0;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final i0()Ldi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->y1:Ldl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Luu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->x1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Luu5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final k0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->w1:Lmdf;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
