.class public final synthetic Ludc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ludc;->d:I

    .line 3
    iput-object p1, p0, Ludc;->e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ludc;->d:I

    .line 3
    iget-object p0, p0, Ludc;->e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b0()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Lqdc;->a:Lqdc;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b0()Ll5f;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    sget-object v0, Lpdc;->a:Lpdc;

    .line 40
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 48
    iget-object v0, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b1:Lq89;

    .line 50
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lzdc;

    .line 56
    iget-object v1, v1, Lzdc;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lzdc;

    .line 64
    iget-object v0, v0, Lzdc;->b:Ljava/lang/String;

    .line 66
    new-instance v2, Lny6;

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x18

    .line 78
    invoke-direct {v2, v3, v4}, Lny6;-><init>(Lj03;I)V

    .line 81
    new-instance v3, Lyf1;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v3, p0}, Lyf1;-><init>(Ljm;)V

    .line 98
    new-instance p0, Lyf1;

    .line 100
    new-instance v4, Lv36;

    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-direct {v4, v2, v5}, Lv36;-><init>(Lny6;I)V

    .line 106
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct {p0, v4, v5}, Lyf1;-><init>(Lqdf;I)V

    .line 114
    new-instance v4, Lyf1;

    .line 116
    new-instance v6, Lv36;

    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-direct {v6, v2, v7}, Lv36;-><init>(Lny6;I)V

    .line 122
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 125
    move-result-object v2

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct {v4, v2, v6}, Lyf1;-><init>(Lqdf;I)V

    .line 130
    filled-new-array {v3, p0, v4}, [Lyf1;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object p0

    .line 138
    new-instance v2, Loec;

    .line 140
    new-instance v3, Lt68;

    .line 142
    sget-object v4, Lr68;->a:Lr68;

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct {v3, v6, v4, v5}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 148
    invoke-direct {v2, v3}, Loec;-><init>(Lt68;)V

    .line 151
    new-instance v3, Lddc;

    .line 153
    invoke-direct {v3, v1}, Lddc;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lef2;

    .line 162
    invoke-direct {v4, v7, v1, v0}, Lef2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-static {v2, v3, p0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 175
    move-result-object v0

    .line 176
    instance-of v1, v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;

    .line 178
    if-eqz v1, :cond_0

    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lx99;->f()Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_1

    .line 194
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 197
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
