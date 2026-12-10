.class public final synthetic Lb3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb3b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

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
    iget v0, p0, Lb3b;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lb3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Lue;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Lue;-><init>(Lj03;Lue;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lc0a;

    .line 40
    .line 41
    new-instance v4, Lmt4;

    .line 42
    .line 43
    invoke-virtual {v2}, Lue;->b()Lig6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v0, Lue;->b:Lqdf;

    .line 48
    .line 49
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lng0;

    .line 54
    .line 55
    invoke-direct {v4, v2, v0}, Lmt4;-><init>(Lig6;Lng0;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lav1;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v0, v1, v2}, Lav1;-><init>(Ll81;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v3, v4, v0}, Lc0a;-><init>(Lmt4;Lqdf;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ltz1;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Lny6;

    .line 78
    .line 79
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v2, 0x1c

    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Lny6;-><init>(Lj03;I)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lcfh;

    .line 89
    .line 90
    iget-object v1, v1, Lny6;->b:Lqdf;

    .line 91
    .line 92
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ll69;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcfh;->d:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ltz1;-><init>(Lcfh;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    new-array p0, p0, [Ln2b;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    aput-object v3, p0, v1

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object v0, p0, v1

    .line 117
    .line 118
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Lj3b;

    .line 123
    .line 124
    new-instance v1, Lt68;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1}, Lj3b;-><init>(Lt68;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Li2b;->a:Li2b;

    .line 135
    .line 136
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lo69;

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
