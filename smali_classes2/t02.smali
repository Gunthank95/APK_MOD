.class public final synthetic Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu02;


# direct methods
.method public synthetic constructor <init>(Lu02;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt02;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt02;->e:Lu02;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt02;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lt02;->e:Lu02;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lu02;->v1:Lfoi;

    .line 11
    .line 12
    invoke-virtual {v0}, Lip0;->g0()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v1, Lu02;->v1:Lfoi;

    .line 19
    .line 20
    iget-object v1, v0, Lu02;->r1:Lq89;

    .line 21
    .line 22
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lv02;

    .line 27
    .line 28
    iget-wide v2, v2, Lv02;->a:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lv02;

    .line 35
    .line 36
    iget-boolean v1, v1, Lv02;->b:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lew1;

    .line 47
    .line 48
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-direct {v5, v6, v7}, Lew1;-><init>(Lj03;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lmdi;->g(Landroid/content/Context;)Lc45;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Lp13;

    .line 69
    .line 70
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v10, v0, v7}, Lp13;-><init>(Lj03;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, La12;

    .line 78
    .line 79
    sget-object v11, Lpe4;->d:Lpe4;

    .line 80
    .line 81
    sget-object v12, Lwmb;->j:Lwmb;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-direct {v0, v11, v12, v13}, La12;-><init>(Ljava/util/List;Lwmb;Lju4;)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lte6;

    .line 88
    .line 89
    new-instance v12, Lb12;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-direct {v12, v6, v13}, Lb12;-><init>(Lc45;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    new-instance v6, Lzy;

    .line 100
    .line 101
    invoke-direct {v6, v8, v7}, Lzy;-><init>(Ll81;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    new-instance v6, Lyy;

    .line 109
    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    invoke-direct {v6, v9, v8}, Lyy;-><init>(Lue;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    iget-object v5, v5, Lew1;->c:Lqdf;

    .line 120
    .line 121
    iget-object v6, v10, Lp13;->c:Lqdf;

    .line 122
    .line 123
    move-object/from16 v17, v5

    .line 124
    .line 125
    move-object/from16 v18, v6

    .line 126
    .line 127
    invoke-direct/range {v14 .. v19}, Lte6;-><init>(Lqdf;Lqdf;Lc88;Lc88;Lqdf;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lsbg;

    .line 131
    .line 132
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v5, v4}, Lsbg;-><init>(Ljm;)V

    .line 137
    .line 138
    .line 139
    new-array v4, v7, [Lk02;

    .line 140
    .line 141
    aput-object v14, v4, v13

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    aput-object v5, v4, v6

    .line 145
    .line 146
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Lc12;

    .line 151
    .line 152
    invoke-direct {v5, v2, v3, v1}, Lc12;-><init>(JZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v11, v4, v5}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
