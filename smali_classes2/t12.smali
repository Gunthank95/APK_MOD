.class public final synthetic Lt12;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu12;


# direct methods
.method public synthetic constructor <init>(Lu12;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt12;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt12;->e:Lu12;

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
    .locals 15

    .line 1
    iget v0, p0, Lt12;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lt12;->e:Lu12;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lu12;->x1:Lbzi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lip0;->g0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lu12;->x1:Lbzi;

    .line 17
    .line 18
    iget-object v0, p0, Lu12;->r1:Lq89;

    .line 19
    .line 20
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv12;

    .line 25
    .line 26
    iget-boolean v0, v0, Lv12;->c:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lew1;

    .line 41
    .line 42
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v3, v4, v5}, Lew1;-><init>(Lj03;I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lp13;

    .line 51
    .line 52
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v4, v6, v5}, Lp13;-><init>(Lj03;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v6, La22;

    .line 64
    .line 65
    invoke-direct {v6}, La22;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lpe4;->d:Lpe4;

    .line 69
    .line 70
    new-instance v8, Lye6;

    .line 71
    .line 72
    new-instance v9, Lzy;

    .line 73
    .line 74
    const/4 v14, 0x3

    .line 75
    invoke-direct {v9, v2, v14}, Lzy;-><init>(Ll81;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v2, Lyy;

    .line 83
    .line 84
    const/16 v9, 0x9

    .line 85
    .line 86
    invoke-direct {v2, p0, v9}, Lyy;-><init>(Lue;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v9, v3, Lew1;->c:Lqdf;

    .line 94
    .line 95
    iget-object v10, v3, Lew1;->b:Lqdf;

    .line 96
    .line 97
    iget-object v11, v4, Lp13;->c:Lqdf;

    .line 98
    .line 99
    invoke-direct/range {v8 .. v13}, Lye6;-><init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ld8d;

    .line 103
    .line 104
    invoke-direct {p0, v10}, Ld8d;-><init>(Lc88;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ld8d;

    .line 108
    .line 109
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v2, v1}, Ld8d;-><init>(Ljm;)V

    .line 114
    .line 115
    .line 116
    new-array v1, v14, [Lj12;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    aput-object v8, v1, v3

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    aput-object p0, v1, v4

    .line 123
    .line 124
    aput-object v2, v1, v5

    .line 125
    .line 126
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v1, Lb22;

    .line 131
    .line 132
    invoke-direct {v1, v0, v3}, Lb22;-><init>(ZI)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_1
    sget-object v0, Lu12;->x1:Lbzi;

    .line 141
    .line 142
    iget-object p0, p0, Lu12;->r1:Lq89;

    .line 143
    .line 144
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lv12;

    .line 149
    .line 150
    iget-boolean p0, p0, Lv12;->d:Z

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_2
    sget-object v0, Lu12;->x1:Lbzi;

    .line 158
    .line 159
    new-instance v1, Lwmb;

    .line 160
    .line 161
    iget-object p0, p0, Lu12;->r1:Lq89;

    .line 162
    .line 163
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lv12;

    .line 168
    .line 169
    iget v0, v0, Lv12;->a:F

    .line 170
    .line 171
    float-to-double v2, v0

    .line 172
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lv12;

    .line 177
    .line 178
    iget p0, p0, Lv12;->b:F

    .line 179
    .line 180
    float-to-double v4, p0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/16 v11, 0x1fc

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct/range {v1 .. v11}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
