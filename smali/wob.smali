.class public final synthetic Lwob;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcq8;


# direct methods
.method public synthetic constructor <init>(Lcq8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwob;->d:I

    .line 3
    iput-object p1, p0, Lwob;->e:Lcq8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwob;->d:I

    .line 3
    iget-object p0, p0, Lwob;->e:Lcq8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lcq8;->j:Ljava/lang/Object;

    .line 10
    check-cast p0, Lz58;

    .line 12
    new-instance v0, Lpr3;

    .line 14
    iget-object p0, p0, Lz58;->b:Lqdf;

    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lb68;

    .line 22
    invoke-direct {v0, p0}, Lpr3;-><init>(Lb68;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcq8;->j:Ljava/lang/Object;

    .line 28
    check-cast p0, Lz58;

    .line 30
    new-instance v0, Ljg4;

    .line 32
    iget-object p0, p0, Lz58;->b:Lqdf;

    .line 34
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb68;

    .line 40
    invoke-direct {v0, p0}, Ljg4;-><init>(Lb68;)V

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lcq8;->x:Ljava/lang/Object;

    .line 46
    check-cast p0, Lue;

    .line 48
    new-instance v0, Lfs3;

    .line 50
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcv;

    .line 58
    invoke-direct {v0, p0}, Lfs3;-><init>(Lcv;)V

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object p0, p0, Lcq8;->x:Ljava/lang/Object;

    .line 64
    check-cast p0, Lue;

    .line 66
    new-instance v0, Lgh4;

    .line 68
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 70
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcv;

    .line 76
    invoke-direct {v0, p0}, Lgh4;-><init>(Lcv;)V

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object p0, p0, Lcq8;->q:Ljava/lang/Object;

    .line 82
    check-cast p0, Lqzg;

    .line 84
    new-instance v0, Ljs3;

    .line 86
    iget-object p0, p0, Lqzg;->e:Ljava/lang/Object;

    .line 88
    check-cast p0, Lqdf;

    .line 90
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lvzg;

    .line 96
    invoke-direct {v0, p0}, Ljs3;-><init>(Lvzg;)V

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    iget-object p0, p0, Lcq8;->r:Ljava/lang/Object;

    .line 102
    check-cast p0, Lrqe;

    .line 104
    new-instance v0, La3a;

    .line 106
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 108
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lyqe;

    .line 114
    invoke-direct {v0, p0}, La3a;-><init>(Lyqe;)V

    .line 117
    return-object v0

    .line 118
    :pswitch_5
    iget-object p0, p0, Lcq8;->l:Ljava/lang/Object;

    .line 120
    check-cast p0, Lny6;

    .line 122
    new-instance v0, Lmz9;

    .line 124
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 126
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lrva;

    .line 132
    invoke-direct {v0, p0}, Lmz9;-><init>(Lrva;)V

    .line 135
    return-object v0

    .line 136
    :pswitch_6
    iget-object p0, p0, Lcq8;->q:Ljava/lang/Object;

    .line 138
    check-cast p0, Lqzg;

    .line 140
    new-instance v0, Ljh4;

    .line 142
    iget-object p0, p0, Lqzg;->e:Ljava/lang/Object;

    .line 144
    check-cast p0, Lqdf;

    .line 146
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lvzg;

    .line 152
    invoke-direct {v0, p0}, Ljh4;-><init>(Lvzg;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_7
    iget-object p0, p0, Lcq8;->i:Ljava/lang/Object;

    .line 158
    check-cast p0, Lue;

    .line 160
    new-instance v0, Leu9;

    .line 162
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 164
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lyn5;

    .line 170
    invoke-direct {v0, p0}, Leu9;-><init>(Lyn5;)V

    .line 173
    return-object v0

    .line 174
    :pswitch_8
    iget-object p0, p0, Lcq8;->b:Ljava/lang/Object;

    .line 176
    check-cast p0, Lji;

    .line 178
    new-instance v0, Lio9;

    .line 180
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 182
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lvb0;

    .line 188
    invoke-direct {v0, p0}, Lio9;-><init>(Lvb0;)V

    .line 191
    return-object v0

    .line 192
    :pswitch_9
    iget-object p0, p0, Lcq8;->b:Ljava/lang/Object;

    .line 194
    check-cast p0, Lji;

    .line 196
    new-instance v0, Lon9;

    .line 198
    iget-object p0, p0, Lji;->c:Lqdf;

    .line 200
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lsv;

    .line 206
    invoke-direct {v0, p0}, Lon9;-><init>(Lsv;)V

    .line 209
    return-object v0

    .line 210
    :pswitch_a
    iget-object p0, p0, Lcq8;->b:Ljava/lang/Object;

    .line 212
    check-cast p0, Lji;

    .line 214
    new-instance v0, Lpn9;

    .line 216
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 218
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbw;

    .line 224
    invoke-direct {v0, p0}, Lpn9;-><init>(Lbw;)V

    .line 227
    return-object v0

    .line 228
    :pswitch_b
    iget-object p0, p0, Lcq8;->k:Ljava/lang/Object;

    .line 230
    check-cast p0, Lny6;

    .line 232
    new-instance v0, Lw2a;

    .line 234
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 236
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Llke;

    .line 242
    invoke-direct {v0, p0}, Lw2a;-><init>(Llke;)V

    .line 245
    return-object v0

    .line 246
    :pswitch_c
    iget-object p0, p0, Lcq8;->f:Ljava/lang/Object;

    .line 248
    check-cast p0, Ltf;

    .line 250
    invoke-virtual {p0}, Ltf;->u()Luq9;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_d
    iget-object p0, p0, Lcq8;->v:Ljava/lang/Object;

    .line 257
    check-cast p0, Lf30;

    .line 259
    invoke-virtual {p0}, Lf30;->a()Lg30;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_e
    iget-object p0, p0, Lcq8;->w:Ljava/lang/Object;

    .line 266
    check-cast p0, Lb30;

    .line 268
    new-instance v0, Lyn9;

    .line 270
    iget-object v1, p0, Lb30;->c:Lqdf;

    .line 272
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lc30;

    .line 278
    invoke-virtual {p0}, Lb30;->a()Ld30;

    .line 281
    move-result-object p0

    .line 282
    invoke-direct {v0, v1, p0}, Lyn9;-><init>(Lc30;Ld30;)V

    .line 285
    return-object v0

    .line 286
    :pswitch_f
    iget-object p0, p0, Lcq8;->w:Ljava/lang/Object;

    .line 288
    check-cast p0, Lb30;

    .line 290
    invoke-virtual {p0}, Lb30;->a()Ld30;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
