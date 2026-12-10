.class public final synthetic Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lasa;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lasa;->e:Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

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
    .locals 5

    .line 1
    iget v0, p0, Lasa;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lasa;->e:Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 9
    .line 10
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v0, 0x7f06057a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x7f06055a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 53
    .line 54
    new-instance v0, Lip6;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ld3;

    .line 61
    .line 62
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v3, 0xe

    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Ld3;-><init>(Lj03;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Ld3;->b:Lqdf;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, v1, v2}, Lip6;-><init>(Lc88;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lip6;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v2, Ld3;

    .line 84
    .line 85
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 v3, 0x16

    .line 90
    .line 91
    invoke-direct {v2, p0, v3}, Ld3;-><init>(Lj03;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Ld3;->b:Lqdf;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lip6;-><init>(Lc88;I)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, v1}, [Lip6;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Llsa;

    .line 109
    .line 110
    new-instance v1, Lt68;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v1, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lt68;

    .line 118
    .line 119
    invoke-direct {v4, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1, v4}, Llsa;-><init>(Lt68;Lt68;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lpe4;->d:Lpe4;

    .line 126
    .line 127
    new-instance v2, Lo69;

    .line 128
    .line 129
    const/4 v3, 0x5

    .line 130
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
