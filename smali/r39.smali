.class public final synthetic Lr39;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr39;->d:I

    .line 3
    iput-object p1, p0, Lr39;->e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr39;->d:I

    .line 3
    iget-object p0, p0, Lr39;->e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 10
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 21
    move-result-object p0

    .line 22
    new-instance v2, Locg;

    .line 24
    new-instance v3, Las1;

    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v1, v4}, Las1;-><init>(Lcvd;I)V

    .line 30
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object v3

    .line 34
    new-instance v5, Lc9;

    .line 36
    const/16 v6, 0x16

    .line 38
    invoke-direct {v5, v0, v6}, Lc9;-><init>(Lj03;I)V

    .line 41
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lr88;

    .line 47
    const/16 v7, 0x17

    .line 49
    invoke-direct {v6, v7}, Lr88;-><init>(I)V

    .line 52
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v2, v3, v5, v6}, Locg;-><init>(Lqdf;Lqdf;Lqdf;)V

    .line 59
    new-instance v3, Lyp6;

    .line 61
    new-instance v5, Las1;

    .line 63
    const/4 v6, 0x6

    .line 64
    invoke-direct {v5, v1, v6}, Las1;-><init>(Lcvd;I)V

    .line 67
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 70
    move-result-object v1

    .line 71
    new-instance v5, Lf92;

    .line 73
    invoke-direct {v5, p0, v4}, Lf92;-><init>(Lue;I)V

    .line 76
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v3, v1, p0}, Lyp6;-><init>(Lqdf;Lqdf;)V

    .line 83
    new-instance p0, Loag;

    .line 85
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Loag;-><init>(Ljm;)V

    .line 92
    const/4 v0, 0x3

    .line 93
    new-array v1, v0, [Ld49;

    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v2, v1, v4

    .line 98
    const/4 v2, 0x1

    .line 99
    aput-object v3, v1, v2

    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object p0, v1, v2

    .line 104
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object p0

    .line 108
    new-instance v1, Ly49;

    .line 110
    new-instance v2, Lt68;

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, v3, v3, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 116
    const/4 v4, 0x0

    .line 117
    const-string v5, ""

    .line 119
    move-object v6, v5

    .line 120
    invoke-direct/range {v1 .. v6}, Ly49;-><init>(Lt68;Lzva;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    sget-object v0, Lu39;->a:Lu39;

    .line 125
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    move-result-object p0

    .line 133
    new-instance v2, Ly93;

    .line 135
    const/16 v3, 0x1d

    .line 137
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 140
    invoke-static {v1, v0, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
