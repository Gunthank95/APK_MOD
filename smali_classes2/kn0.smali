.class public final Lkn0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljre;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkn0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj95;Lix6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lkn0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljn0;

    .line 9
    .line 10
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lyt8;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Ljn0;-><init>(Lyt8;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lge4;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lge4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lm03;->BULLET:Lm03;

    .line 31
    .line 32
    sget-object v0, Lqh3;->a:Ljzb;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lmr0;

    .line 41
    .line 42
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lyt8;

    .line 45
    .line 46
    sget-object v0, Lqh3;->b:Ljzb;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-direct {p0, p1, p2}, Lmr0;-><init>(Lyt8;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lqh3;->c:Ljzb;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p2, ".\u00a0"

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p2, Lpva;

    .line 79
    .line 80
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lyt8;

    .line 83
    .line 84
    invoke-direct {p2, p1, p0}, Lpva;-><init>(Lyt8;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p0, p2

    .line 88
    :goto_0
    return-object p0

    .line 89
    :pswitch_3
    new-instance p0, Lio/noties/markwon/core/spans/LinkSpan;

    .line 90
    .line 91
    iget-object v0, p1, Lj95;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lyt8;

    .line 94
    .line 95
    sget-object v1, Lqh3;->e:Ljzb;

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lj95;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lz2d;

    .line 106
    .line 107
    invoke-direct {p0, v0, p2, p1}, Lio/noties/markwon/core/spans/LinkSpan;-><init>(Lyt8;Ljava/lang/String;Lz2d;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_4
    new-instance p0, Lj10;

    .line 112
    .line 113
    iget-object v0, p1, Lj95;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lyt8;

    .line 116
    .line 117
    new-instance v1, Lf10;

    .line 118
    .line 119
    sget-object v2, Li1b;->a:Ljzb;

    .line 120
    .line 121
    invoke-virtual {v2, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lj95;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ls8i;

    .line 130
    .line 131
    iget-object p1, p1, Lj95;->X:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lg29;

    .line 134
    .line 135
    iget-object p2, p2, Lix6;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Ljava/util/HashMap;

    .line 138
    .line 139
    sget-object v4, Li1b;->c:Ljzb;

    .line 140
    .line 141
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lre7;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, p1, v4}, Lf10;-><init>(Ljava/lang/String;Ls8i;Lg29;Lre7;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    sget-object v2, Li1b;->b:Ljzb;

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    move-object p1, p2

    .line 161
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0, v0, v1, p1}, Lj10;-><init>(Lyt8;Lf10;Z)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_5
    new-instance p0, Lt47;

    .line 172
    .line 173
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lyt8;

    .line 176
    .line 177
    sget-object v0, Lqh3;->d:Ljzb;

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljzb;->a(Lix6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-direct {p0, p1, p2}, Lt47;-><init>(Lyt8;I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_6
    new-instance p0, Lge4;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lge4;-><init>(I)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_7
    new-instance p0, Ljb2;

    .line 200
    .line 201
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lyt8;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljb2;-><init>(Lyt8;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_8
    new-instance p0, Lgb2;

    .line 210
    .line 211
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lyt8;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lgb2;-><init>(Lyt8;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_9
    new-instance p0, Ljn0;

    .line 220
    .line 221
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lyt8;

    .line 224
    .line 225
    invoke-direct {p0, p1, v0}, Ljn0;-><init>(Lyt8;I)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
