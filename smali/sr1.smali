.class public final synthetic Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsr1;->d:I

    .line 3
    iput-object p1, p0, Lsr1;->e:Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsr1;->d:I

    .line 3
    iget-object p0, p0, Lsr1;->e:Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 10
    new-instance v0, Ld3;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x18

    .line 22
    invoke-direct {v0, v1, v2}, Ld3;-><init>(Lj03;I)V

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lxt6;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v2, p0}, Lxt6;-><init>(Ljm;)V

    .line 50
    new-instance p0, Lxt6;

    .line 52
    new-instance v3, Las1;

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v1, v4}, Las1;-><init>(Lcvd;I)V

    .line 58
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v1}, Lxt6;-><init>(Lqdf;)V

    .line 65
    new-instance v1, Lxt6;

    .line 67
    iget-object v0, v0, Ld3;->b:Lqdf;

    .line 69
    invoke-direct {v1, v0}, Lxt6;-><init>(Lc88;)V

    .line 72
    filled-new-array {v2, p0, v1}, [Lxt6;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lzr1;

    .line 82
    new-instance v1, Lt68;

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v1, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 89
    new-instance v4, Lt68;

    .line 91
    invoke-direct {v4, v2, v2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 94
    invoke-direct {v0, v1, v4}, Lzr1;-><init>(Lt68;Lt68;)V

    .line 97
    sget-object v1, Ler1;->a:Ler1;

    .line 99
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lj8;

    .line 105
    const/16 v3, 0x15

    .line 107
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 110
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 117
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lx99;->f()Z

    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
