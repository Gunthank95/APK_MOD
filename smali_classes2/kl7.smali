.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkl7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkl7;->e:Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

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
    .locals 5

    .line 1
    iget v0, p0, Lkl7;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lkl7;->e:Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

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
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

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
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lew1;

    .line 39
    .line 40
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v0, v2}, Lew1;-><init>(Lj03;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lwt8;

    .line 53
    .line 54
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v3, v0}, Lwt8;-><init>(Lj03;Lvn;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lcvd;

    .line 70
    .line 71
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ltf;->r()Lpg6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v3, v4, v0}, Lcvd;-><init>(Lj03;Lpg6;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lcvd;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lqdf;

    .line 89
    .line 90
    iget-object v2, v2, Lwt8;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lqdf;

    .line 93
    .line 94
    new-instance v3, Ldl6;

    .line 95
    .line 96
    iget-object v1, v1, Lew1;->b:Lqdf;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2, v0}, Ldl6;-><init>(Lc88;Lc88;Lc88;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkbd;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Ld3;

    .line 108
    .line 109
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v2, 0x15

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Ld3;-><init>(Lj03;I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v1, Ld3;->b:Lqdf;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lkbd;-><init>(Lc88;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x2

    .line 124
    new-array p0, p0, [Lqk7;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    aput-object v3, p0, v1

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    aput-object v0, p0, v2

    .line 131
    .line 132
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v0, Lem7;

    .line 137
    .line 138
    new-instance v2, Lt68;

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v2, v4, v4, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v2, v1, v1, v1}, Lem7;-><init>(Lt68;ZZZ)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lpe4;->d:Lpe4;

    .line 149
    .line 150
    new-instance v2, Ly93;

    .line 151
    .line 152
    const/16 v3, 0x1a

    .line 153
    .line 154
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
