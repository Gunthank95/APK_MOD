.class public final Lwe7;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Lxe7;

.field public final synthetic v:I

.field public w:Ldl3;


# direct methods
.method public synthetic constructor <init>(Lxe7;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwe7;->v:I

    .line 3
    iput-object p1, p0, Lwe7;->Y:Lxe7;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwe7;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lwe7;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwe7;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lwe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwe7;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwe7;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lwe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lwe7;->v:I

    .line 3
    iget-object p0, p0, Lwe7;->Y:Lxe7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lwe7;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwe7;-><init>(Lxe7;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lwe7;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lwe7;-><init>(Lxe7;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwe7;->v:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    iget-object v3, p0, Lwe7;->Y:Lxe7;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, v3, Lxe7;->f:Leg;

    .line 15
    iget-object v6, v3, Lxe7;->g:Lg79;

    .line 17
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    iget v8, p0, Lwe7;->X:I

    .line 21
    if-eqz v8, :cond_1

    .line 23
    if-ne v8, v4, :cond_0

    .line 25
    iget-object p0, p0, Lwe7;->w:Ldl3;

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v6, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, p1}, Leg;->e(Ljava/lang/Boolean;)V

    .line 47
    iget-object p1, v3, Lxe7;->d:Ldl3;

    .line 49
    new-instance v2, Ldt;

    .line 51
    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    .line 54
    sget-object v1, Ll97;->POST:Ll97;

    .line 56
    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    .line 59
    iput-object p1, p0, Lwe7;->w:Ldl3;

    .line 61
    iput v4, p0, Lwe7;->X:I

    .line 63
    const-string v1, "api/v1/blr-imlab/refresh"

    .line 65
    invoke-virtual {p1, v1, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v7, :cond_2

    .line 71
    move-object v5, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v11, p1

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v11

    .line 76
    :goto_0
    check-cast p1, Lpa7;

    .line 78
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 80
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 82
    if-eqz v1, :cond_5

    .line 84
    sget-object v2, Lms8;->a:Ltu7;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v4, Lbdc;->Companion:Ladc;

    .line 91
    invoke-virtual {v4}, Ladc;->serializer()Lhw7;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lhw7;

    .line 97
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    instance-of v2, v1, Ljl0;

    .line 103
    if-eqz v2, :cond_3

    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Ljl0;

    .line 108
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 113
    :cond_3
    check-cast v1, Lbdc;

    .line 115
    iget-boolean p0, v1, Lbdc;->a:Z

    .line 117
    if-eqz p0, :cond_4

    .line 119
    iget-object p0, v3, Lxe7;->e:Leg;

    .line 121
    iget-object p1, v1, Lbdc;->c:Lun0;

    .line 123
    invoke-virtual {p0, p1}, Leg;->c(Lun0;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object p0, v3, Lxe7;->i:Lx03;

    .line 129
    iget-object p1, v1, Lbdc;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 134
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v0, p0}, Leg;->e(Ljava/lang/Boolean;)V

    .line 139
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 142
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 148
    :goto_2
    return-object v5

    .line 149
    :pswitch_0
    iget-object v0, v3, Lxe7;->i:Lx03;

    .line 151
    iget-object v6, v3, Lxe7;->k:Lx03;

    .line 153
    iget-object v7, v3, Lxe7;->f:Leg;

    .line 155
    iget-object v8, v3, Lxe7;->g:Lg79;

    .line 157
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 159
    iget v10, p0, Lwe7;->X:I

    .line 161
    if-eqz v10, :cond_7

    .line 163
    if-ne v10, v4, :cond_6

    .line 165
    iget-object p0, p0, Lwe7;->w:Ldl3;

    .line 167
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v8, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v7, p1}, Leg;->e(Ljava/lang/Boolean;)V

    .line 187
    iget-object p1, v3, Lxe7;->d:Ldl3;

    .line 189
    new-instance v2, Ldt;

    .line 191
    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    .line 194
    sget-object v1, Ll97;->POST:Ll97;

    .line 196
    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    .line 199
    iput-object p1, p0, Lwe7;->w:Ldl3;

    .line 201
    iput v4, p0, Lwe7;->X:I

    .line 203
    const-string v1, "api/v1/blr-imlab/close-shift"

    .line 205
    invoke-virtual {p1, v1, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v9, :cond_8

    .line 211
    move-object v5, v9

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object v11, p1

    .line 214
    move-object p1, p0

    .line 215
    move-object p0, v11

    .line 216
    :goto_3
    check-cast p1, Lpa7;

    .line 218
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 220
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 222
    if-eqz v1, :cond_d

    .line 224
    sget-object v2, Lms8;->a:Ltu7;

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v4, Lsa2;->Companion:Lra2;

    .line 231
    invoke-virtual {v4}, Lra2;->serializer()Lhw7;

    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lhw7;

    .line 237
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    instance-of v2, v1, Ljl0;

    .line 243
    if-eqz v2, :cond_9

    .line 245
    move-object v2, v1

    .line 246
    check-cast v2, Ljl0;

    .line 248
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 250
    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 253
    :cond_9
    check-cast v1, Lsa2;

    .line 255
    iget-boolean p0, v1, Lsa2;->a:Z

    .line 257
    iget-object p1, v1, Lsa2;->b:Ljava/lang/String;

    .line 259
    if-eqz p0, :cond_c

    .line 261
    iget-object p0, v3, Lxe7;->e:Leg;

    .line 263
    iget-object v2, v1, Lsa2;->e:Lun0;

    .line 265
    invoke-virtual {p0, v2}, Leg;->c(Lun0;)V

    .line 268
    iget-boolean p0, v1, Lsa2;->d:Z

    .line 270
    if-nez p0, :cond_a

    .line 272
    sget-object p0, Lpa2;->Type1:Lpa2;

    .line 274
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    iget-boolean p0, v1, Lsa2;->c:Z

    .line 280
    if-nez p0, :cond_b

    .line 282
    sget-object p0, Lpa2;->Type2:Lpa2;

    .line 284
    invoke-virtual {v6, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 295
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    invoke-virtual {v7, p0}, Leg;->e(Ljava/lang/Boolean;)V

    .line 300
    invoke-virtual {v8, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 303
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    goto :goto_5

    .line 306
    :cond_d
    invoke-static {}, Lzb9;->x()V

    .line 309
    :goto_5
    return-object v5

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
