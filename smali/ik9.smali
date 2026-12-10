.class public final synthetic Lik9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik9;->d:I

    .line 3
    iput-object p1, p0, Lik9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lik9;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lik9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 11
    sget-object v0, Lpe4;->d:Lpe4;

    .line 13
    new-instance v2, Lcvd;

    .line 15
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 18
    new-instance v0, Lccc;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v3, Lpp3;

    .line 25
    invoke-direct {v3}, Lpp3;-><init>()V

    .line 28
    new-instance v4, Lll7;

    .line 30
    const/16 v5, 0xc

    .line 32
    invoke-direct {v4, v5}, Lll7;-><init>(I)V

    .line 35
    iput-object v4, v3, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 37
    new-instance v4, Lmk9;

    .line 39
    invoke-direct {v4, p0, v0}, Lmk9;-><init>(Lcom/feature/notifications/NotificationsActivity;Lccc;)V

    .line 42
    iput-object v4, v3, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 44
    new-instance v4, Lej2;

    .line 46
    invoke-direct {v4, v3}, Lej2;-><init>(Lpp3;)V

    .line 49
    iput-object v4, v2, Lcvd;->i:Ljava/lang/Object;

    .line 51
    new-instance v3, Lmk9;

    .line 53
    invoke-direct {v3, v0, p0}, Lmk9;-><init>(Lccc;Lcom/feature/notifications/NotificationsActivity;)V

    .line 56
    iput-object v3, v2, Lcvd;->v:Ljava/lang/Object;

    .line 58
    new-instance v0, Lb67;

    .line 60
    invoke-direct {v0}, Lb67;-><init>()V

    .line 63
    const-class v3, Lz1c;

    .line 65
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 67
    const v3, 0x7f0d0168

    .line 70
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 73
    new-instance v3, Lhk9;

    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-direct {v3, p0, v4}, Lhk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 79
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 81
    new-instance v3, Lhk9;

    .line 83
    invoke-direct {v3, p0, v1}, Lhk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 86
    iput-object v3, v0, Lb67;->f:Lkotlin/jvm/functions/Function2;

    .line 88
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 91
    move-result-object v0

    .line 92
    const-class v1, La2c;

    .line 94
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 96
    const v1, 0x7f0d01c5

    .line 99
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 102
    new-instance v1, Lhk9;

    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {v1, p0, v3}, Lhk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 108
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 110
    new-instance v1, Lhk9;

    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-direct {v1, p0, v3}, Lhk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 116
    iput-object v1, v0, Lb67;->f:Lkotlin/jvm/functions/Function2;

    .line 118
    new-instance p0, Lo99;

    .line 120
    const/4 v1, 0x7

    .line 121
    invoke-direct {p0, v1}, Lo99;-><init>(I)V

    .line 124
    iput-object p0, v0, Lb67;->e:Lo99;

    .line 126
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_0
    iget-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->Q0:Lid;

    .line 133
    new-array v1, v1, [Lkotlin/Pair;

    .line 135
    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 138
    move-result-object v1

    .line 139
    const-class v2, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 141
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 144
    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    return-object p0

    .line 150
    :pswitch_1
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 152
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 154
    const/4 v0, 0x0

    .line 155
    const/16 v2, 0x1e

    .line 157
    invoke-static {p0, v0, v1, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
