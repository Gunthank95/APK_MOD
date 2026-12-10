.class public final synthetic Li94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li94;->d:I

    .line 3
    iput-object p1, p0, Li94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li94;->d:I

    .line 3
    iget-object p0, p0, Li94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 18
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lew1;

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {v2, v0, v3}, Lew1;-><init>(Lj03;I)V

    .line 32
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p0}, Lmdi;->b(Landroid/content/Context;)Lue;

    .line 39
    move-result-object p0

    .line 40
    new-instance v4, Lza4;

    .line 42
    new-instance v5, Lt68;

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v5, v6, v6, v7}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 49
    invoke-direct {v4, v5, v6, v6}, Lza4;-><init>(Lt68;Ljava/lang/Long;Lkfa;)V

    .line 52
    sget-object v5, Lpe4;->d:Lpe4;

    .line 54
    new-instance v6, Luo6;

    .line 56
    new-instance v8, Lyy;

    .line 58
    const/16 v9, 0x11

    .line 60
    invoke-direct {v8, v3, v9}, Lyy;-><init>(Lue;I)V

    .line 63
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 66
    move-result-object v3

    .line 67
    iget-object v8, v2, Lew1;->b:Lqdf;

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v6, v8, v3, v9}, Luo6;-><init>(Lc88;Lqdf;I)V

    .line 73
    new-instance v3, Luo6;

    .line 75
    new-instance v8, Lnf1;

    .line 77
    invoke-direct {v8, v1, v7}, Lnf1;-><init>(Ly88;I)V

    .line 80
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    move-result-object v1

    .line 84
    iget-object v8, v2, Lew1;->c:Lqdf;

    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-direct {v3, v8, v1, v10}, Luo6;-><init>(Lc88;Lqdf;I)V

    .line 90
    new-instance v1, Lqe;

    .line 92
    iget-object v2, v2, Lew1;->d:Lqdf;

    .line 94
    invoke-direct {v1, v2}, Lqe;-><init>(Lc88;)V

    .line 97
    new-instance v2, Lqe;

    .line 99
    new-instance v8, Lb11;

    .line 101
    invoke-direct {v8, p0, v10}, Lb11;-><init>(Lue;I)V

    .line 104
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v2, p0}, Lqe;-><init>(Lqdf;)V

    .line 111
    new-instance p0, Lsag;

    .line 113
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Lsag;-><init>(Ljm;)V

    .line 120
    const/4 v0, 0x5

    .line 121
    new-array v0, v0, [Lz94;

    .line 123
    aput-object v6, v0, v9

    .line 125
    aput-object v3, v0, v10

    .line 127
    const/4 v3, 0x2

    .line 128
    aput-object v1, v0, v3

    .line 130
    aput-object v2, v0, v7

    .line 132
    const/4 v1, 0x4

    .line 133
    aput-object p0, v0, v1

    .line 135
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Ly93;

    .line 141
    const/4 v1, 0x7

    .line 142
    invoke-direct {v0, v1}, Ly93;-><init>(I)V

    .line 145
    invoke-static {v4, v5, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
