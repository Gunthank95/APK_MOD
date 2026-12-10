.class public final synthetic Ltsa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltsa;->d:I

    .line 3
    iput-object p1, p0, Ltsa;->e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltsa;->d:I

    .line 3
    iget-object p0, p0, Ltsa;->e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q0:Lqdf;

    .line 10
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0}, Lmdi;->h(Landroid/content/Context;)Ld3;

    .line 27
    move-result-object p0

    .line 28
    new-instance v3, Lfua;

    .line 30
    new-instance v4, Lt68;

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-direct {v4, v5, v5, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 37
    sget-object v5, Lte4;->d:Lte4;

    .line 39
    const-string v7, ""

    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-direct {v3, v4, v5, v8, v7}, Lfua;-><init>(Lt68;Ljava/util/Set;ZLjava/lang/String;)V

    .line 45
    sget-object v4, Lpe4;->d:Lpe4;

    .line 47
    new-instance v5, Llp6;

    .line 49
    new-instance v7, Lwta;

    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-direct {v7, p0, v9}, Lwta;-><init>(Ld3;I)V

    .line 55
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 58
    move-result-object v7

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct {v5, v7, v10}, Llp6;-><init>(Lqdf;I)V

    .line 63
    new-instance v7, Llp6;

    .line 65
    new-instance v11, Lwta;

    .line 67
    invoke-direct {v11, p0, v6}, Lwta;-><init>(Ld3;I)V

    .line 70
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v7, p0, v8}, Llp6;-><init>(Lqdf;I)V

    .line 77
    new-instance p0, Lvag;

    .line 79
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p0, v2}, Lvag;-><init>(Ljm;)V

    .line 86
    new-array v2, v6, [Ljta;

    .line 88
    aput-object v5, v2, v10

    .line 90
    aput-object v7, v2, v8

    .line 92
    aput-object p0, v2, v9

    .line 94
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Lo39;

    .line 100
    invoke-direct {v2, v0, v1, v8}, Lo39;-><init>(JI)V

    .line 103
    invoke-static {v3, v4, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string v0, "orderId"

    .line 126
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
