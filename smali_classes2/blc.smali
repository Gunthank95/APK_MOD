.class public final synthetic Lblc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lblc;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lblc;->e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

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
    .locals 4

    .line 1
    iget v0, p0, Lblc;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lblc;->e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f030002

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 23
    .line 24
    const v0, 0x7f140302

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 33
    .line 34
    new-instance v0, Lcl6;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcvd;

    .line 41
    .line 42
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ltf;->r()Lpg6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v2, v3, v1}, Lcvd;-><init>(Lj03;Lpg6;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lcvd;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lqdf;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, v2}, Lcl6;-><init>(Lc88;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcl6;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v2, Ld3;

    .line 72
    .line 73
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 v3, 0x13

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Ld3;-><init>(Lj03;I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Ld3;->b:Lqdf;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, p0, v2}, Lcl6;-><init>(Lc88;I)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1}, [Lcl6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Lglc;

    .line 97
    .line 98
    new-instance v1, Lt68;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Lglc;-><init>(Lt68;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Llkc;->a:Llkc;

    .line 109
    .line 110
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lo69;

    .line 115
    .line 116
    const/16 v3, 0x10

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
