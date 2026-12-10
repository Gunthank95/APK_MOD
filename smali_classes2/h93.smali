.class public final synthetic Lh93;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh93;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lh93;->e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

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
    .locals 7

    .line 1
    iget v0, p0, Lh93;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lh93;->e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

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
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lew1;

    .line 29
    .line 30
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lhof;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v0, v4}, Lhof;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v5, Lhof;

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-direct {v5, v0, v6}, Lhof;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v2, v3, v0}, Lew1;-><init>(Lj03;Lqdf;Lqdf;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lyv6;

    .line 66
    .line 67
    new-instance v3, Lfu0;

    .line 68
    .line 69
    invoke-direct {v3, v0, v6}, Lfu0;-><init>(Ltf;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, v1, Lew1;->d:Lqdf;

    .line 77
    .line 78
    invoke-direct {v2, v1, v0}, Lyv6;-><init>(Lc88;Lqdf;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lk83;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ld3;

    .line 88
    .line 89
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v1, p0, v3}, Ld3;-><init>(Lj03;I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Ld3;->b:Lqdf;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lk83;-><init>(Lc88;)V

    .line 100
    .line 101
    .line 102
    new-array p0, v6, [Ll83;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-object v2, p0, v1

    .line 106
    .line 107
    aput-object v0, p0, v4

    .line 108
    .line 109
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lw93;

    .line 114
    .line 115
    new-instance v2, Lt68;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v2, v4, v4, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lx68;->e:Lx68;

    .line 123
    .line 124
    invoke-direct {v0, v2, v3, v4}, Lw93;-><init>(Lt68;Lx68;Lv93;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lg83;->a:Lg83;

    .line 128
    .line 129
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Ly93;

    .line 134
    .line 135
    invoke-direct {v3, v1}, Ly93;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, p0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
