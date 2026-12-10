.class public final synthetic Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 12
    iput p2, p0, Lz74;->d:I

    iput-object p3, p0, Lz74;->i:Ljava/lang/Object;

    iput p1, p0, Lz74;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls77;ILrp4;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lz74;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz74;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lz74;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lz74;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz74;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ls77;

    .line 10
    .line 11
    iget p0, p0, Lz74;->e:I

    .line 12
    .line 13
    iget-object v0, v1, Ls77;->m0:Lsb2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v1, Ls77;->B0:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    monitor-exit v1

    .line 35
    throw p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lz74;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Laq5;

    .line 39
    .line 40
    iget p0, p0, Lz74;->e:I

    .line 41
    .line 42
    sget-object v1, Laq5;->l1:[Lgw7;

    .line 43
    .line 44
    invoke-virtual {v0}, Laq5;->h0()Ll5f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Laq5;->h1:Lc88;

    .line 49
    .line 50
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v2, v0, Laq5;->g1:Lc88;

    .line 61
    .line 62
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v2, v0, Laq5;->j1:Ltd7;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ldpg;->m()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    move-object v8, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 v2, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v0, v0, Laq5;->j1:Ltd7;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ltd7;->G()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x1

    .line 98
    if-ne v0, v3, :cond_1

    .line 99
    .line 100
    move v6, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move v6, v2

    .line 103
    :goto_2
    new-instance v3, Lqp5;

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct/range {v3 .. v8}, Lqp5;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Ll5f;->e:Lzq0;

    .line 116
    .line 117
    invoke-interface {p0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1
    iget-object v0, p0, Lz74;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 126
    .line 127
    iget p0, p0, Lz74;->e:I

    .line 128
    .line 129
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lt74;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lt74;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 144
    .line 145
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
