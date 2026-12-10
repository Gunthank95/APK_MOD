.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh00;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lh00;->e:Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh00;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lh00;->e:Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Lcvd;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcvd;-><init>(Lj03;Lue;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Lxn9;

    .line 40
    .line 41
    new-instance v2, Lxi7;

    .line 42
    .line 43
    iget-object v0, v0, Lcvd;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqdf;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lr00;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lxi7;-><init>(Lr00;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lyy;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v0, p0, v3}, Lyy;-><init>(Lue;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, v2, p0}, Lxn9;-><init>(Lxi7;Lqdf;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lb10;

    .line 74
    .line 75
    new-instance v1, Lt68;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, v1, v3, v2}, Lb10;-><init>(Lt68;Lhc3;Z)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lzz;->a:Lzz;

    .line 87
    .line 88
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lj8;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
