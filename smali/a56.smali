.class public final synthetic La56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, La56;->d:I

    .line 3
    iput-object p1, p0, La56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La56;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object p0, p0, La56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lt71;

    .line 31
    invoke-direct {v0, p0}, Lt71;-><init>(Landroid/content/Context;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lwy3;

    .line 43
    invoke-direct {v0, p0}, Lwy3;-><init>(Landroid/content/Context;)V

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lh56;

    .line 59
    invoke-direct {v4, p0, v2, v1}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 62
    invoke-static {v0, v2, v2, v4, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 70
    new-instance v0, Lji;

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0x8

    .line 82
    invoke-direct {v0, v4, v5}, Lji;-><init>(Lj03;I)V

    .line 85
    new-instance v4, Lnag;

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lj03;->a()Ljm;

    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lqv;

    .line 101
    const/16 v7, 0x9

    .line 103
    invoke-direct {v6, v7, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 106
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v4, v5, p0}, Lnag;-><init>(Ljm;Lqdf;)V

    .line 113
    new-instance p0, Lme8;

    .line 115
    new-instance v5, Lg26;

    .line 117
    const/4 v6, 0x4

    .line 118
    invoke-direct {v5, v0, v6}, Lg26;-><init>(Lji;I)V

    .line 121
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-direct {p0, v5, v6}, Lme8;-><init>(Lqdf;I)V

    .line 129
    new-instance v5, Lme8;

    .line 131
    new-instance v7, Lg26;

    .line 133
    const/4 v8, 0x5

    .line 134
    invoke-direct {v7, v0, v8}, Lg26;-><init>(Lji;I)V

    .line 137
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 140
    move-result-object v0

    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-direct {v5, v0, v7}, Lme8;-><init>(Lqdf;I)V

    .line 145
    new-array v0, v3, [Lj46;

    .line 147
    aput-object v4, v0, v6

    .line 149
    aput-object p0, v0, v7

    .line 151
    aput-object v5, v0, v1

    .line 153
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object p0

    .line 157
    new-instance v0, Lo56;

    .line 159
    new-instance v1, Lt68;

    .line 161
    invoke-direct {v1, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 164
    new-instance v4, Lt68;

    .line 166
    invoke-direct {v4, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 169
    const-string v3, ""

    .line 171
    invoke-direct {v0, v1, v4, v3, v2}, Lo56;-><init>(Lt68;Lt68;Ljava/lang/String;Lwmb;)V

    .line 174
    sget-object v1, Lf46;->a:Lf46;

    .line 176
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Ly93;

    .line 182
    const/16 v3, 0x15

    .line 184
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 187
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
