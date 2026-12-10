.class public final synthetic Lzie;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzie;->d:I

    .line 3
    iput-object p1, p0, Lzie;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzie;->d:I

    .line 3
    iget-object p0, p0, Lzie;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Lvv0;->a:Lvv0;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 29
    new-instance v0, Lue;

    .line 31
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v0, v1, v2}, Lue;-><init>(Lj03;I)V

    .line 39
    new-instance v1, Lx6;

    .line 41
    new-instance v2, Lkv0;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, v0, v3}, Lkv0;-><init>(Lue;I)V

    .line 47
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v1, v2, v4}, Lx6;-><init>(Lqdf;I)V

    .line 55
    new-instance v2, Lx6;

    .line 57
    new-instance v5, Lkv0;

    .line 59
    invoke-direct {v5, v0, v4}, Lkv0;-><init>(Lue;I)V

    .line 62
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v2, v4, v3}, Lx6;-><init>(Lqdf;I)V

    .line 69
    new-instance v3, Lx6;

    .line 71
    new-instance v4, Lkv0;

    .line 73
    const/4 v5, 0x3

    .line 74
    invoke-direct {v4, v0, v5}, Lkv0;-><init>(Lue;I)V

    .line 77
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 80
    move-result-object v0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v0, v4}, Lx6;-><init>(Lqdf;I)V

    .line 85
    new-instance v0, Lx6;

    .line 87
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Lx6;-><init>(Ljm;)V

    .line 98
    filled-new-array {v1, v2, v3, v0}, [Lx6;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Llw0;

    .line 108
    new-instance v1, Lt68;

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v2, v2, v5}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 114
    invoke-direct {v0, v1}, Llw0;-><init>(Lt68;)V

    .line 117
    sget-object v1, Lbv0;->a:Lbv0;

    .line 119
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    new-instance v2, Lj8;

    .line 129
    const/16 v3, 0xf

    .line 131
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 134
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 141
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 150
    sget-object v0, Lxv0;->a:Lxv0;

    .line 152
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0

    .line 158
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
