.class public final synthetic Lse8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lte8;


# direct methods
.method public synthetic constructor <init>(Lte8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lse8;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lse8;->e:Lte8;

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
    iget v0, p0, Lse8;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lse8;->e:Lte8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxv3;

    .line 9
    .line 10
    iget-object p0, p0, Lte8;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lxv3;-><init>(Luy0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ltuf;

    .line 23
    .line 24
    iget-object p0, p0, Lte8;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lj03;

    .line 27
    .line 28
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ltuf;-><init>(Luy0;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lklc;

    .line 37
    .line 38
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ld3;

    .line 41
    .line 42
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 43
    .line 44
    iget-object p0, p0, Lte8;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqdf;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxv3;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lklc;-><init>(Lqdf;Lxv3;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance v0, Luw9;

    .line 59
    .line 60
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ld3;

    .line 63
    .line 64
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 65
    .line 66
    iget-object v2, p0, Lte8;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lqdf;

    .line 69
    .line 70
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lve8;

    .line 75
    .line 76
    iget-object v3, p0, Lte8;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lqdf;

    .line 79
    .line 80
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lxv3;

    .line 85
    .line 86
    iget-object p0, p0, Lte8;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lqdf;

    .line 89
    .line 90
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ltuf;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v3, p0}, Luw9;-><init>(Lqdf;Lve8;Lxv3;Ltuf;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    new-instance v0, Lwm6;

    .line 101
    .line 102
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ld3;

    .line 105
    .line 106
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 107
    .line 108
    iget-object v2, p0, Lte8;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lqdf;

    .line 111
    .line 112
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lve8;

    .line 117
    .line 118
    iget-object v3, p0, Lte8;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lqdf;

    .line 121
    .line 122
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lxv3;

    .line 127
    .line 128
    iget-object p0, p0, Lte8;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lqdf;

    .line 131
    .line 132
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ltuf;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2, v3, p0}, Lwm6;-><init>(Lqdf;Lve8;Lxv3;Ltuf;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_4
    new-instance v0, Lpf5;

    .line 143
    .line 144
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ld3;

    .line 147
    .line 148
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 149
    .line 150
    iget-object p0, p0, Lte8;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lqdf;

    .line 153
    .line 154
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lve8;

    .line 159
    .line 160
    invoke-direct {v0, v1, p0}, Lpf5;-><init>(Lqdf;Lve8;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_5
    new-instance v0, Lkf5;

    .line 165
    .line 166
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ld3;

    .line 169
    .line 170
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 171
    .line 172
    iget-object p0, p0, Lte8;->j:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lqdf;

    .line 175
    .line 176
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lve8;

    .line 181
    .line 182
    invoke-direct {v0, v1, p0}, Lkf5;-><init>(Lqdf;Lve8;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_6
    new-instance v0, Lrm3;

    .line 187
    .line 188
    iget-object v1, p0, Lte8;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ld3;

    .line 191
    .line 192
    iget-object v1, v1, Ld3;->b:Lqdf;

    .line 193
    .line 194
    iget-object v2, p0, Lte8;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lqdf;

    .line 197
    .line 198
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lve8;

    .line 203
    .line 204
    iget-object v3, p0, Lte8;->l:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lqdf;

    .line 207
    .line 208
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lxv3;

    .line 213
    .line 214
    iget-object p0, p0, Lte8;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lqdf;

    .line 217
    .line 218
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ltuf;

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, v3, p0}, Lrm3;-><init>(Lqdf;Lve8;Lxv3;Ltuf;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_7
    new-instance v0, Lcb3;

    .line 229
    .line 230
    iget-object p0, p0, Lte8;->h:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ld3;

    .line 233
    .line 234
    iget-object p0, p0, Ld3;->b:Lqdf;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcb3;-><init>(Lqdf;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
