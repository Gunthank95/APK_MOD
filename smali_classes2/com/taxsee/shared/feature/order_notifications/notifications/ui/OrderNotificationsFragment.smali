.class public final Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "order-notifications"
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
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Lzd;

.field public final e1:Lqdf;

.field public final f1:Lqdf;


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
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/order_notifications/databinding/FragmentOrderNotificationsBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00cb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lasa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lasa;-><init>(Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b1:Lmdf;

    .line 20
    .line 21
    new-instance v0, Lb8a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->c1:Lqa8;

    .line 32
    .line 33
    sget-object v0, Lpe4;->d:Lpe4;

    .line 34
    .line 35
    new-instance v2, Lcvd;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lpp3;

    .line 41
    .line 42
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lll7;

    .line 46
    .line 47
    const/16 v4, 0x16

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    new-instance v3, Lll7;

    .line 55
    .line 56
    const/16 v4, 0x17

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    new-instance v3, Lej2;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lcvd;->i:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Lb67;

    .line 71
    .line 72
    invoke-direct {v0}, Lb67;-><init>()V

    .line 73
    .line 74
    .line 75
    const-class v3, Ljra;

    .line 76
    .line 77
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 78
    .line 79
    const v3, 0x7f0d017e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lrz7;

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    invoke-direct {v3, v4, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->d1:Lzd;

    .line 98
    .line 99
    new-instance v0, Lasa;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v0, p0, v2}, Lasa;-><init>(Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->e1:Lqdf;

    .line 110
    .line 111
    new-instance v0, Lasa;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Lasa;-><init>(Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->f1:Lqdf;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcu5;->c:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b0()Ll5f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 12
    .line 13
    sget-object v0, Lxra;->a:Lxra;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcu5;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v1, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    new-instance v1, Lasa;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v1, p0, v3}, Lasa;-><init>(Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, ""

    .line 32
    .line 33
    invoke-static {v3, v0, v4, v5, v1}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->d1:Lzd;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v3, 0x7f1403f7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b0()Ll5f;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v0, Lcm9;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x9

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 82
    .line 83
    const-string v4, "render"

    .line 84
    .line 85
    const-string v5, "render(Lcom/taxsee/shared/feature/order_notifications/notifications/presentation/OrderNotificationsState;)V"

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    move-object v10, v0

    .line 92
    new-instance v0, Lcm9;

    .line 93
    .line 94
    const/16 v7, 0xa

    .line 95
    .line 96
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 97
    .line 98
    const-string v4, "handleNews"

    .line 99
    .line 100
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/order_notifications/notifications/presentation/OrderNotificationsNews;)V"

    .line 101
    .line 102
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final a0()Lcu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->c1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcu5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b1:Lmdf;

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

.method public final bridge synthetic d()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
