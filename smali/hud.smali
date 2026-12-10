.class public final synthetic Lhud;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhud;->d:I

    .line 3
    iput-object p1, p0, Lhud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhud;->d:I

    .line 3
    iget-object p0, p0, Lhud;->e:Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Lbud;->a:Lbud;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lwn0;

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3, v0}, Lwn0;-><init>(Lj03;Lcvd;)V

    .line 58
    new-instance v3, Llu2;

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v3, p0}, Llu2;-><init>(Ljm;)V

    .line 75
    new-instance p0, Lsz9;

    .line 77
    new-instance v4, Las1;

    .line 79
    const/16 v5, 0xb

    .line 81
    invoke-direct {v4, v0, v5}, Las1;-><init>(Lcvd;I)V

    .line 84
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lf92;

    .line 90
    const/16 v6, 0x8

    .line 92
    invoke-direct {v5, v1, v6}, Lf92;-><init>(Lue;I)V

    .line 95
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v4, v1}, Lsz9;-><init>(Lqdf;Lqdf;)V

    .line 102
    new-instance v1, Llu2;

    .line 104
    new-instance v4, Las1;

    .line 106
    const/16 v5, 0xc

    .line 108
    invoke-direct {v4, v0, v5}, Las1;-><init>(Lcvd;I)V

    .line 111
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v1, v0}, Llu2;-><init>(Lqdf;)V

    .line 118
    new-instance v0, Llu2;

    .line 120
    iget-object v2, v2, Lwn0;->c:Lqdf;

    .line 122
    invoke-direct {v0, v2}, Llu2;-><init>(Lc88;)V

    .line 125
    const/4 v2, 0x4

    .line 126
    new-array v2, v2, [Lotd;

    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v3, v2, v4

    .line 131
    const/4 v3, 0x1

    .line 132
    aput-object p0, v2, v3

    .line 134
    const/4 p0, 0x2

    .line 135
    aput-object v1, v2, p0

    .line 137
    const/4 p0, 0x3

    .line 138
    aput-object v0, v2, p0

    .line 140
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lsud;

    .line 146
    new-instance v2, Lt68;

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v2, v3, v3, p0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 152
    new-instance v4, Lt68;

    .line 154
    invoke-direct {v4, v3, v3, p0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 157
    invoke-direct {v1, v2, v4}, Lsud;-><init>(Lt68;Lt68;)V

    .line 160
    sget-object p0, Letd;->a:Letd;

    .line 162
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object p0

    .line 166
    new-instance v2, Lo69;

    .line 168
    const/16 v3, 0x1c

    .line 170
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 173
    invoke-static {v1, p0, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 180
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 189
    sget-object v0, Lztd;->a:Lztd;

    .line 191
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    return-object p0

    .line 197
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
