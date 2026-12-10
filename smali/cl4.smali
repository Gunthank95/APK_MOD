.class public final Lcl4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Laab;Ljava/lang/String;Lgz2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcl4;->v:I

    .line 14
    iput-object p1, p0, Lcl4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcl4;->X:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lbpe;Ltoe;Lgz2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lcl4;->v:I

    .line 5
    iput-object p1, p0, Lcl4;->X:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcl4;->Z:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 15
    iput p5, p0, Lcl4;->v:I

    iput-object p1, p0, Lcl4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcl4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcl4;->X:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcl4;->v:I

    iput-object p1, p0, Lcl4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcl4;->X:Ljava/lang/Object;

    iput-object p3, p0, Lcl4;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcl4;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcl4;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcl4;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcl4;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcl4;

    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcl4;

    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcl4;

    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcl4;

    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcl4;

    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcl4;

    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcl4;

    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcl4;

    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lcl4;->q(Lgz2;)Lgz2;

    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcl4;

    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    invoke-virtual {p0, p1}, Lcl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Lgz2;)Lgz2;
    .locals 10

    .line 1
    iget v0, p0, Lcl4;->v:I

    .line 3
    iget-object v1, p0, Lcl4;->Z:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcl4;->X:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lcl4;

    .line 12
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lrpg;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, La41;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Map;

    .line 23
    const/16 v8, 0xb

    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lcl4;

    .line 33
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lrpg;

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lkpg;

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Ljava/util/List;

    .line 44
    const/16 v9, 0xa

    .line 46
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Lcl4;

    .line 53
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lewe;

    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 64
    const/16 v9, 0x9

    .line 66
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p1

    .line 71
    new-instance p0, Lcl4;

    .line 73
    check-cast v2, Lbpe;

    .line 75
    check-cast v1, Ltoe;

    .line 77
    invoke-direct {p0, v2, v1, v8}, Lcl4;-><init>(Lbpe;Ltoe;Lgz2;)V

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    move-object v8, p1

    .line 82
    new-instance v4, Lcl4;

    .line 84
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 86
    move-object v5, p0

    .line 87
    check-cast v5, Ll3c;

    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 92
    move-object v7, v2

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 95
    const/4 v9, 0x7

    .line 96
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lgz2;I)V

    .line 99
    return-object v4

    .line 100
    :pswitch_4
    move-object v8, p1

    .line 101
    new-instance v4, Lcl4;

    .line 103
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 105
    move-object v5, p0

    .line 106
    check-cast v5, Lcrb;

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Ljava/io/File;

    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Lrqb;

    .line 114
    const/4 v9, 0x6

    .line 115
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 118
    return-object v4

    .line 119
    :pswitch_5
    move-object v8, p1

    .line 120
    new-instance p0, Lcl4;

    .line 122
    check-cast v1, Laab;

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 126
    invoke-direct {p0, v1, v2, v8}, Lcl4;-><init>(Laab;Ljava/lang/String;Lgz2;)V

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    move-object v8, p1

    .line 131
    new-instance v4, Lcl4;

    .line 133
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 135
    move-object v5, p0

    .line 136
    check-cast v5, Lo3b;

    .line 138
    move-object v6, v2

    .line 139
    check-cast v6, Licg;

    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 144
    const/4 v9, 0x4

    .line 145
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 148
    return-object v4

    .line 149
    :pswitch_7
    move-object v8, p1

    .line 150
    new-instance v4, Lcl4;

    .line 152
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 154
    move-object v5, p0

    .line 155
    check-cast v5, Lqia;

    .line 157
    move-object v6, v2

    .line 158
    check-cast v6, Lmna;

    .line 160
    move-object v7, v1

    .line 161
    check-cast v7, Ljava/lang/Long;

    .line 163
    const/4 v9, 0x3

    .line 164
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 167
    return-object v4

    .line 168
    :pswitch_8
    move-object v8, p1

    .line 169
    new-instance v4, Lcl4;

    .line 171
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 173
    move-object v5, p0

    .line 174
    check-cast v5, Ln09;

    .line 176
    move-object v6, v2

    .line 177
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 179
    move-object v7, v1

    .line 180
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 182
    const/4 v9, 0x2

    .line 183
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 186
    return-object v4

    .line 187
    :pswitch_9
    move-object v8, p1

    .line 188
    new-instance v4, Lcl4;

    .line 190
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 192
    move-object v5, p0

    .line 193
    check-cast v5, Ld98;

    .line 195
    move-object v6, v1

    .line 196
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 198
    move-object v7, v2

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lgz2;I)V

    .line 205
    return-object v4

    .line 206
    :pswitch_a
    move-object v8, p1

    .line 207
    new-instance v4, Lcl4;

    .line 209
    iget-object p0, p0, Lcl4;->Y:Ljava/lang/Object;

    .line 211
    move-object v5, p0

    .line 212
    check-cast v5, Lel4;

    .line 214
    move-object v6, v2

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 217
    move-object v7, v1

    .line 218
    check-cast v7, Ljava/lang/String;

    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-direct/range {v4 .. v9}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 224
    return-object v4

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcl4;->v:I

    .line 5
    const-string v3, ""

    .line 7
    const-string v4, "CXCP"

    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, v0, Lcl4;->Z:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lcl4;->X:Ljava/lang/Object;

    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 25
    check-cast v1, Lrpg;

    .line 27
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v3, v0, Lcl4;->w:I

    .line 31
    if-eqz v3, :cond_1

    .line 33
    if-ne v3, v11, :cond_0

    .line 35
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    move-object/from16 v0, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    move-object v0, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    invoke-static {v6, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    const-string v3, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 57
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_2
    iget-object v3, v1, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 62
    sget-object v4, Lkpg;->CAMERA2_CAMERA_CONTROL:Lkpg;

    .line 64
    new-instance v6, Lnpg;

    .line 66
    sget-object v7, Lrpg;->l:Lqj2;

    .line 68
    check-cast v9, La41;

    .line 70
    new-instance v7, Lqrh;

    .line 72
    invoke-direct {v7, v5}, Lqrh;-><init>(I)V

    .line 75
    invoke-virtual {v7, v9}, Lqrh;->s(Ltp2;)V

    .line 78
    check-cast v8, Ljava/util/Map;

    .line 80
    invoke-static {v8}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 83
    move-result-object v5

    .line 84
    const/16 v8, 0xc

    .line 86
    invoke-direct {v6, v7, v5, v12, v8}, Lnpg;-><init>(Lqrh;Ljava/util/LinkedHashMap;Latc;I)V

    .line 89
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v3, v1, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 94
    invoke-static {v3}, Lrpg;->n(Ljava/util/LinkedHashMap;)Lnpg;

    .line 97
    move-result-object v3

    .line 98
    iput v11, v0, Lcl4;->w:I

    .line 100
    invoke-virtual {v1, v3, v12, v0}, Lrpg;->p(Lnpg;Ljava/util/LinkedHashSet;Ljz2;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v2, :cond_3

    .line 106
    move-object v0, v2

    .line 107
    :cond_3
    :goto_0
    return-object v0

    .line 108
    :pswitch_0
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 110
    check-cast v1, Lrpg;

    .line 112
    iget-object v2, v1, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 114
    check-cast v8, Ljava/util/List;

    .line 116
    check-cast v9, Lkpg;

    .line 118
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 120
    iget v7, v0, Lcl4;->w:I

    .line 122
    if-eqz v7, :cond_5

    .line 124
    if-ne v7, v11, :cond_4

    .line 126
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    move-object/from16 v0, p1

    .line 131
    goto/16 :goto_2

    .line 133
    :cond_4
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 136
    move-object v0, v12

    .line 137
    goto/16 :goto_2

    .line 139
    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 142
    invoke-static {v6, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    const-string v7, "UseCaseCameraRequestControlImpl#removeParametersAsync: ["

    .line 152
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    const-string v7, "] keys = "

    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_7

    .line 179
    new-instance v4, Lnpg;

    .line 181
    const/16 v6, 0xf

    .line 183
    invoke-direct {v4, v12, v12, v12, v6}, Lnpg;-><init>(Lqrh;Ljava/util/LinkedHashMap;Latc;I)V

    .line 186
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_7
    check-cast v4, Lnpg;

    .line 191
    new-instance v6, Lqrh;

    .line 193
    invoke-direct {v6, v5}, Lqrh;-><init>(I)V

    .line 196
    iget-object v5, v4, Lnpg;->a:Lqrh;

    .line 198
    iget-object v5, v5, Lqrh;->d:Ljava/lang/Object;

    .line 200
    check-cast v5, Lh79;

    .line 202
    invoke-virtual {v6, v5}, Lqrh;->s(Ltp2;)V

    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v5

    .line 212
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_8

    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 224
    invoke-static {v7}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 227
    move-result-object v7

    .line 228
    iget-object v8, v6, Lqrh;->d:Ljava/lang/Object;

    .line 230
    check-cast v8, Lh79;

    .line 232
    invoke-virtual {v8, v7}, Lh79;->x(Lic0;)V

    .line 235
    goto :goto_1

    .line 236
    :cond_8
    iget-object v5, v4, Lnpg;->b:Ljava/util/Map;

    .line 238
    invoke-static {v5}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 241
    move-result-object v5

    .line 242
    iget-object v7, v4, Lnpg;->c:Ljava/util/Set;

    .line 244
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 247
    move-result-object v7

    .line 248
    iget-object v4, v4, Lnpg;->d:Latc;

    .line 250
    new-instance v8, Lnpg;

    .line 252
    invoke-direct {v8, v6, v5, v7, v4}, Lnpg;-><init>(Lqrh;Ljava/util/Map;Ljava/util/Set;Latc;)V

    .line 255
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v2, v1, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 260
    invoke-static {v2}, Lrpg;->n(Ljava/util/LinkedHashMap;)Lnpg;

    .line 263
    move-result-object v2

    .line 264
    iput v11, v0, Lcl4;->w:I

    .line 266
    invoke-virtual {v1, v2, v12, v0}, Lrpg;->p(Lnpg;Ljava/util/LinkedHashSet;Ljz2;)Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v3, :cond_9

    .line 272
    move-object v0, v3

    .line 273
    :cond_9
    :goto_2
    return-object v0

    .line 274
    :pswitch_1
    move-object v15, v9

    .line 275
    check-cast v15, Ljava/lang/String;

    .line 277
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 279
    check-cast v1, Lewe;

    .line 281
    iget-object v4, v1, Lewe;->l:Lk1f;

    .line 283
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 285
    iget v9, v0, Lcl4;->w:I

    .line 287
    if-eqz v9, :cond_d

    .line 289
    if-eq v9, v11, :cond_c

    .line 291
    if-eq v9, v7, :cond_b

    .line 293
    if-ne v9, v6, :cond_a

    .line 295
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 298
    goto/16 :goto_6

    .line 300
    :cond_a
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 303
    goto/16 :goto_a

    .line 305
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 308
    goto/16 :goto_4

    .line 310
    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 313
    move-object/from16 v8, p1

    .line 315
    goto :goto_3

    .line 316
    :cond_d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 319
    move-object/from16 v16, v8

    .line 321
    check-cast v16, Ljava/lang/String;

    .line 323
    :cond_e
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v8

    .line 327
    move-object v13, v8

    .line 328
    check-cast v13, Ldwe;

    .line 330
    const/16 v25, 0x0

    .line 332
    const/16 v26, 0xff8

    .line 334
    const/4 v14, 0x1

    .line 335
    const/16 v17, 0x0

    .line 337
    const/16 v18, 0x0

    .line 339
    const/16 v19, 0x0

    .line 341
    const/16 v20, 0x0

    .line 343
    const/16 v21, 0x0

    .line 345
    const/16 v22, 0x0

    .line 347
    const/16 v23, 0x0

    .line 349
    const/16 v24, 0x0

    .line 351
    invoke-static/range {v13 .. v26}, Ldwe;->a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;

    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v4, v8, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_e

    .line 361
    iget-object v8, v1, Lewe;->i:Llh6;

    .line 363
    iput v11, v0, Lcl4;->w:I

    .line 365
    invoke-virtual {v8, v0}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 368
    move-result-object v8

    .line 369
    if-ne v8, v5, :cond_f

    .line 371
    goto :goto_5

    .line 372
    :cond_f
    :goto_3
    check-cast v8, Lck3;

    .line 374
    if-eqz v8, :cond_12

    .line 376
    iget-object v8, v8, Lck3;->e:Ljava/util/List;

    .line 378
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v8

    .line 382
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_11

    .line 388
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v9

    .line 392
    move-object v10, v9

    .line 393
    check-cast v10, Lz13;

    .line 395
    iget-object v10, v10, Lz13;->a:Ljava/lang/String;

    .line 397
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_10

    .line 403
    move-object v12, v9

    .line 404
    :cond_11
    check-cast v12, Lz13;

    .line 406
    :cond_12
    if-eqz v12, :cond_13

    .line 408
    iget-object v8, v1, Lewe;->k:Lwyd;

    .line 410
    iput v7, v0, Lcl4;->w:I

    .line 412
    iget-object v7, v8, Lwyd;->a:Lzb3;

    .line 414
    invoke-virtual {v7, v12, v0}, Lzb3;->b(Lz13;Ljz2;)Ljava/lang/Object;

    .line 417
    move-result-object v7

    .line 418
    if-ne v7, v5, :cond_13

    .line 420
    goto :goto_5

    .line 421
    :cond_13
    :goto_4
    iget-object v7, v1, Lewe;->j:Lmp7;

    .line 423
    iput v6, v0, Lcl4;->w:I

    .line 425
    invoke-virtual {v7, v0}, Lmp7;->a(Ljz2;)Ljava/lang/Object;

    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v5, :cond_14

    .line 431
    :goto_5
    move-object v12, v5

    .line 432
    goto :goto_a

    .line 433
    :cond_14
    :goto_6
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    move-object v12, v0

    .line 438
    check-cast v12, Ldwe;

    .line 440
    iget-object v5, v1, Lewe;->d:Ljava/lang/String;

    .line 442
    if-nez v5, :cond_15

    .line 444
    move-object/from16 v18, v3

    .line 446
    goto :goto_7

    .line 447
    :cond_15
    move-object/from16 v18, v5

    .line 449
    :goto_7
    if-eqz v5, :cond_17

    .line 451
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 454
    move-result v5

    .line 455
    if-nez v5, :cond_16

    .line 457
    goto :goto_8

    .line 458
    :cond_16
    const/16 v24, 0x0

    .line 460
    goto :goto_9

    .line 461
    :cond_17
    :goto_8
    move/from16 v24, v11

    .line 463
    :goto_9
    const/16 v25, 0x7de

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 470
    const/16 v17, 0x0

    .line 472
    const/16 v19, 0x0

    .line 474
    const/16 v20, 0x0

    .line 476
    const/16 v21, 0x0

    .line 478
    const/16 v22, 0x0

    .line 480
    const/16 v23, 0x0

    .line 482
    invoke-static/range {v12 .. v25}, Ldwe;->a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;

    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v4, v0, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_14

    .line 492
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    :goto_a
    return-object v12

    .line 495
    :pswitch_2
    check-cast v8, Ltoe;

    .line 497
    check-cast v9, Lbpe;

    .line 499
    iget-object v1, v9, Lbpe;->f:Leg;

    .line 501
    iget-object v2, v9, Lbpe;->g:Lg79;

    .line 503
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 505
    iget v6, v0, Lcl4;->w:I

    .line 507
    if-eqz v6, :cond_19

    .line 509
    if-ne v6, v11, :cond_18

    .line 511
    iget-object v0, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 513
    check-cast v0, Ldl3;

    .line 515
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 518
    move-object v6, v0

    .line 519
    move-object/from16 v0, p1

    .line 521
    goto :goto_b

    .line 522
    :cond_18
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 525
    goto/16 :goto_f

    .line 527
    :cond_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 530
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    invoke-virtual {v2, v6}, Lg79;->l(Ljava/lang/Object;)V

    .line 535
    invoke-virtual {v1, v6}, Leg;->e(Ljava/lang/Boolean;)V

    .line 538
    iget-object v6, v9, Lbpe;->d:Ldl3;

    .line 540
    invoke-virtual {v8}, Ltoe;->b()Ljava/lang/String;

    .line 543
    move-result-object v7

    .line 544
    new-instance v10, Ldt;

    .line 546
    invoke-direct {v10, v5}, Ldt;-><init>(I)V

    .line 549
    sget-object v5, Ll97;->GET:Ll97;

    .line 551
    invoke-virtual {v10, v5}, Ldt;->C(Ll97;)V

    .line 554
    iput-object v6, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 556
    iput v11, v0, Lcl4;->w:I

    .line 558
    invoke-virtual {v6, v7, v10, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v4, :cond_1a

    .line 564
    move-object v12, v4

    .line 565
    goto :goto_f

    .line 566
    :cond_1a
    :goto_b
    check-cast v0, Lpa7;

    .line 568
    iget-object v4, v6, Ldl3;->a:Ltf;

    .line 570
    iget-object v5, v0, Lpa7;->d:Ljava/lang/String;

    .line 572
    if-eqz v5, :cond_20

    .line 574
    sget-object v6, Lms8;->a:Ltu7;

    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    sget-object v7, Ljpc;->Companion:Lipc;

    .line 581
    invoke-virtual {v7}, Lipc;->serializer()Lhw7;

    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Lhw7;

    .line 587
    invoke-virtual {v6, v7, v5}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    move-result-object v5

    .line 591
    instance-of v6, v5, Ljl0;

    .line 593
    if-eqz v6, :cond_1b

    .line 595
    move-object v6, v5

    .line 596
    check-cast v6, Ljl0;

    .line 598
    iget-object v0, v0, Lpa7;->a:Ljava/lang/String;

    .line 600
    invoke-virtual {v4, v6, v0}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 603
    :cond_1b
    check-cast v5, Ljpc;

    .line 605
    iget-boolean v0, v5, Ljpc;->a:Z

    .line 607
    iget-object v4, v5, Ljpc;->c:Ljava/lang/String;

    .line 609
    if-eqz v0, :cond_1f

    .line 611
    if-eqz v4, :cond_1d

    .line 613
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_1c

    .line 619
    goto :goto_c

    .line 620
    :cond_1c
    iget-object v0, v9, Lbpe;->m:Lx03;

    .line 622
    invoke-virtual {v0, v4}, Lg79;->l(Ljava/lang/Object;)V

    .line 625
    goto :goto_e

    .line 626
    :cond_1d
    :goto_c
    iget-object v0, v9, Lbpe;->k:Lx03;

    .line 628
    invoke-virtual {v8}, Ltoe;->a()Ljava/lang/String;

    .line 631
    move-result-object v4

    .line 632
    iget-object v5, v5, Ljpc;->d:Ljava/lang/String;

    .line 634
    if-nez v5, :cond_1e

    .line 636
    goto :goto_d

    .line 637
    :cond_1e
    move-object v3, v5

    .line 638
    :goto_d
    new-instance v5, Lkotlin/Pair;

    .line 640
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    invoke-virtual {v0, v5}, Lg79;->l(Ljava/lang/Object;)V

    .line 646
    goto :goto_e

    .line 647
    :cond_1f
    iget-object v0, v9, Lbpe;->i:Lx03;

    .line 649
    iget-object v3, v5, Ljpc;->b:Ljava/lang/String;

    .line 651
    invoke-virtual {v0, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 654
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    invoke-virtual {v1, v0}, Leg;->e(Ljava/lang/Boolean;)V

    .line 659
    invoke-virtual {v2, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 662
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    goto :goto_f

    .line 665
    :cond_20
    invoke-static {}, Lzb9;->x()V

    .line 668
    :goto_f
    return-object v12

    .line 669
    :pswitch_3
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 671
    iget v2, v0, Lcl4;->w:I

    .line 673
    if-eqz v2, :cond_22

    .line 675
    if-ne v2, v11, :cond_21

    .line 677
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 680
    move-object/from16 v0, p1

    .line 682
    goto :goto_10

    .line 683
    :cond_21
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 686
    move-object v0, v12

    .line 687
    goto :goto_10

    .line 688
    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 691
    iget-object v2, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 693
    check-cast v2, Ll3c;

    .line 695
    iget-object v2, v2, Ll3c;->e:Lg4c;

    .line 697
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 699
    check-cast v9, Ljava/lang/String;

    .line 701
    iput v11, v0, Lcl4;->w:I

    .line 703
    invoke-static {v2, v8, v9, v0, v7}, Lg4c;->f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v1, :cond_23

    .line 709
    move-object v0, v1

    .line 710
    :cond_23
    :goto_10
    return-object v0

    .line 711
    :pswitch_4
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 713
    move-object v4, v1

    .line 714
    check-cast v4, Lcrb;

    .line 716
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 718
    iget v2, v0, Lcl4;->w:I

    .line 720
    if-eqz v2, :cond_25

    .line 722
    if-ne v2, v11, :cond_24

    .line 724
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 727
    goto :goto_11

    .line 728
    :cond_24
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 731
    goto :goto_12

    .line 732
    :cond_25
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 735
    sget-object v2, Ltq2;->a:Lsq2;

    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-static {}, Lsq2;->a()Ltq2;

    .line 743
    move-result-object v6

    .line 744
    sget-object v2, Lst3;->a:Lak3;

    .line 746
    sget-object v10, Lej3;->i:Lej3;

    .line 748
    new-instance v2, Lw;

    .line 750
    move-object v3, v9

    .line 751
    check-cast v3, Ljava/io/File;

    .line 753
    move-object v5, v8

    .line 754
    check-cast v5, Lrqb;

    .line 756
    const/4 v7, 0x0

    .line 757
    invoke-direct/range {v2 .. v7}, Lw;-><init>(Ljava/io/File;Lcrb;Lrqb;Ltq2;Lgz2;)V

    .line 760
    iput v11, v0, Lcl4;->w:I

    .line 762
    invoke-static {v10, v2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v1, :cond_26

    .line 768
    move-object v12, v1

    .line 769
    goto :goto_12

    .line 770
    :cond_26
    :goto_11
    iget-object v0, v4, Lcrb;->i:Lx03;

    .line 772
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    invoke-virtual {v0, v12}, Lg79;->l(Ljava/lang/Object;)V

    .line 777
    :goto_12
    return-object v12

    .line 778
    :pswitch_5
    move-object v15, v9

    .line 779
    check-cast v15, Ljava/lang/String;

    .line 781
    move-object v1, v8

    .line 782
    check-cast v1, Laab;

    .line 784
    iget-object v3, v1, Laab;->r:Lx03;

    .line 786
    iget-object v4, v1, Laab;->p:Lk1f;

    .line 788
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 790
    iget v9, v0, Lcl4;->w:I

    .line 792
    if-eqz v9, :cond_2a

    .line 794
    if-eq v9, v11, :cond_29

    .line 796
    if-eq v9, v7, :cond_28

    .line 798
    if-ne v9, v6, :cond_27

    .line 800
    iget-object v0, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 802
    check-cast v0, Ldl3;

    .line 804
    check-cast v0, Lgtg;

    .line 806
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 809
    move-object v5, v12

    .line 810
    goto/16 :goto_19

    .line 812
    :cond_27
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 815
    goto/16 :goto_1c

    .line 817
    :cond_28
    iget-object v5, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 819
    check-cast v5, Ldl3;

    .line 821
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 824
    move-object v2, v5

    .line 825
    move-object/from16 v5, p1

    .line 827
    goto/16 :goto_16

    .line 829
    :cond_29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 832
    move-object/from16 v9, p1

    .line 834
    goto :goto_15

    .line 835
    :cond_2a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 838
    :goto_13
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 841
    move-result-object v9

    .line 842
    move-object v13, v9

    .line 843
    check-cast v13, Lx9b;

    .line 845
    const-wide/16 v18, 0x0

    .line 847
    const/16 v20, 0x39

    .line 849
    const/4 v14, 0x0

    .line 850
    const/16 v16, 0x0

    .line 852
    const/16 v17, 0x0

    .line 854
    invoke-static/range {v13 .. v20}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 857
    move-result-object v10

    .line 858
    invoke-virtual {v4, v9, v10}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    move-result v9

    .line 862
    if-eqz v9, :cond_39

    .line 864
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 867
    move-result v9

    .line 868
    const/4 v10, 0x4

    .line 869
    if-eq v9, v10, :cond_2b

    .line 871
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 873
    goto/16 :goto_1c

    .line 875
    :cond_2b
    :goto_14
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v9

    .line 879
    move-object/from16 v16, v9

    .line 881
    check-cast v16, Lx9b;

    .line 883
    const-wide/16 v21, 0x0

    .line 885
    const/16 v23, 0x3e

    .line 887
    const/16 v17, 0x1

    .line 889
    const/16 v18, 0x0

    .line 891
    const/16 v19, 0x0

    .line 893
    const/16 v20, 0x0

    .line 895
    invoke-static/range {v16 .. v23}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 898
    move-result-object v10

    .line 899
    invoke-virtual {v4, v9, v10}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_38

    .line 905
    iget-object v9, v1, Laab;->l:Lpg6;

    .line 907
    iput v11, v0, Lcl4;->w:I

    .line 909
    invoke-virtual {v9, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 912
    move-result-object v9

    .line 913
    if-ne v9, v8, :cond_2c

    .line 915
    goto/16 :goto_18

    .line 917
    :cond_2c
    :goto_15
    check-cast v9, Lx68;

    .line 919
    new-instance v13, Ldtg;

    .line 921
    move-object/from16 v17, v15

    .line 923
    iget-object v15, v1, Laab;->d:Ljava/lang/String;

    .line 925
    iget v14, v1, Laab;->e:I

    .line 927
    iget-object v10, v1, Laab;->f:Ljava/lang/String;

    .line 929
    iget-object v2, v1, Laab;->g:Ljava/lang/String;

    .line 931
    iget-object v9, v9, Lx68;->d:Ljava/lang/String;

    .line 933
    iget-object v12, v1, Laab;->h:Ljava/lang/String;

    .line 935
    move-object/from16 v18, v2

    .line 937
    move-object/from16 v19, v9

    .line 939
    move-object/from16 v16, v10

    .line 941
    move-object/from16 v20, v12

    .line 943
    invoke-direct/range {v13 .. v20}, Ldtg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    iget-object v2, v1, Laab;->j:Ldl3;

    .line 948
    new-instance v9, Ldt;

    .line 950
    invoke-direct {v9, v5}, Ldt;-><init>(I)V

    .line 953
    sget-object v5, Ll97;->POST:Ll97;

    .line 955
    invoke-virtual {v9, v5}, Ldt;->C(Ll97;)V

    .line 958
    sget-object v5, Lms8;->a:Ltu7;

    .line 960
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    sget-object v10, Ldtg;->Companion:Lctg;

    .line 965
    invoke-virtual {v10}, Lctg;->serializer()Lhw7;

    .line 968
    move-result-object v10

    .line 969
    check-cast v10, Lhw7;

    .line 971
    invoke-virtual {v5, v10, v13}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 974
    move-result-object v5

    .line 975
    iput-object v5, v9, Ldt;->t:Ljava/lang/Object;

    .line 977
    iput-object v2, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 979
    iput v7, v0, Lcl4;->w:I

    .line 981
    const-string v5, "api/v1/verify-confirm-code"

    .line 983
    invoke-virtual {v2, v5, v9, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 986
    move-result-object v5

    .line 987
    if-ne v5, v8, :cond_2d

    .line 989
    goto/16 :goto_18

    .line 991
    :cond_2d
    :goto_16
    check-cast v5, Lpa7;

    .line 993
    iget-object v2, v2, Ldl3;->a:Ltf;

    .line 995
    iget-object v9, v5, Lpa7;->d:Ljava/lang/String;

    .line 997
    if-eqz v9, :cond_37

    .line 999
    sget-object v10, Lms8;->a:Ltu7;

    .line 1001
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    sget-object v12, Lgtg;->Companion:Lftg;

    .line 1006
    invoke-virtual {v12}, Lftg;->serializer()Lhw7;

    .line 1009
    move-result-object v12

    .line 1010
    check-cast v12, Lhw7;

    .line 1012
    invoke-virtual {v10, v12, v9}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 1015
    move-result-object v9

    .line 1016
    instance-of v10, v9, Ljl0;

    .line 1018
    if-eqz v10, :cond_2e

    .line 1020
    move-object v10, v9

    .line 1021
    check-cast v10, Ljl0;

    .line 1023
    iget-object v5, v5, Lpa7;->a:Ljava/lang/String;

    .line 1025
    invoke-virtual {v2, v10, v5}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 1028
    :cond_2e
    check-cast v9, Lgtg;

    .line 1030
    iget-object v2, v9, Lgtg;->g:Lv20;

    .line 1032
    if-nez v2, :cond_2f

    .line 1034
    const/4 v2, -0x1

    .line 1035
    goto :goto_17

    .line 1036
    :cond_2f
    sget-object v5, Lz9b;->a:[I

    .line 1038
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1041
    move-result v2

    .line 1042
    aget v2, v5, v2

    .line 1044
    :goto_17
    if-eq v2, v11, :cond_34

    .line 1046
    if-eq v2, v7, :cond_33

    .line 1048
    if-eq v2, v6, :cond_31

    .line 1050
    :cond_30
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1053
    move-result-object v0

    .line 1054
    move-object v5, v0

    .line 1055
    check-cast v5, Lx9b;

    .line 1057
    const-wide/16 v10, 0x0

    .line 1059
    const/16 v12, 0x3b

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v7, 0x0

    .line 1063
    const/4 v8, 0x1

    .line 1064
    const/4 v9, 0x0

    .line 1065
    invoke-static/range {v5 .. v12}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v4, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_30

    .line 1075
    sget-object v0, Lt9b;->a:Lt9b;

    .line 1077
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1080
    goto :goto_1a

    .line 1081
    :cond_31
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1084
    move-result-object v2

    .line 1085
    move-object v9, v2

    .line 1086
    check-cast v9, Lx9b;

    .line 1088
    const-wide/16 v14, 0x0

    .line 1090
    const/16 v16, 0x3b

    .line 1092
    const/4 v10, 0x0

    .line 1093
    const/4 v11, 0x0

    .line 1094
    const/4 v12, 0x1

    .line 1095
    const/4 v13, 0x0

    .line 1096
    invoke-static/range {v9 .. v16}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v4, v2, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_31

    .line 1106
    iget-object v2, v1, Laab;->o:Lzv8;

    .line 1108
    const/4 v5, 0x0

    .line 1109
    iput-object v5, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1111
    iput v6, v0, Lcl4;->w:I

    .line 1113
    invoke-virtual {v2, v0}, Lzv8;->o(Ljz2;)Ljava/lang/Object;

    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v8, :cond_32

    .line 1119
    :goto_18
    move-object v12, v8

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_32
    :goto_19
    sget-object v0, Ls9b;->a:Ls9b;

    .line 1123
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1126
    new-instance v0, Ly9b;

    .line 1128
    const/4 v2, 0x0

    .line 1129
    invoke-direct {v0, v1, v5, v2}, Ly9b;-><init>(Laab;Lgz2;I)V

    .line 1132
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 1135
    goto :goto_1a

    .line 1136
    :cond_33
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1139
    move-result-object v0

    .line 1140
    move-object v5, v0

    .line 1141
    check-cast v5, Lx9b;

    .line 1143
    const-wide/16 v10, 0x0

    .line 1145
    const/16 v12, 0x2f

    .line 1147
    const/4 v6, 0x0

    .line 1148
    const/4 v7, 0x0

    .line 1149
    const/4 v8, 0x0

    .line 1150
    const/4 v9, 0x0

    .line 1151
    invoke-static/range {v5 .. v12}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual {v4, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_33

    .line 1161
    sget-object v0, Lu9b;->a:Lu9b;

    .line 1163
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1166
    goto :goto_1a

    .line 1167
    :cond_34
    new-instance v0, Lr9b;

    .line 1169
    iget-object v1, v9, Lgtg;->h:Ljava/lang/String;

    .line 1171
    if-eqz v1, :cond_36

    .line 1173
    invoke-direct {v0, v1}, Lr9b;-><init>(Ljava/lang/String;)V

    .line 1176
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1179
    :cond_35
    :goto_1a
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1182
    move-result-object v0

    .line 1183
    move-object v5, v0

    .line 1184
    check-cast v5, Lx9b;

    .line 1186
    const-wide/16 v10, 0x0

    .line 1188
    const/16 v12, 0x3e

    .line 1190
    const/4 v6, 0x0

    .line 1191
    const/4 v7, 0x0

    .line 1192
    const/4 v8, 0x0

    .line 1193
    const/4 v9, 0x0

    .line 1194
    invoke-static/range {v5 .. v12}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v4, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_35

    .line 1204
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_36
    const-string v0, "Required value was null."

    .line 1209
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 1212
    :goto_1b
    const/4 v12, 0x0

    .line 1213
    goto :goto_1c

    .line 1214
    :cond_37
    invoke-static {}, Lzb9;->x()V

    .line 1217
    goto :goto_1b

    .line 1218
    :goto_1c
    return-object v12

    .line 1219
    :cond_38
    const/4 v2, 0x0

    .line 1220
    goto/16 :goto_14

    .line 1222
    :cond_39
    const/4 v2, 0x0

    .line 1223
    goto/16 :goto_13

    .line 1225
    :pswitch_6
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1227
    iget v2, v0, Lcl4;->w:I

    .line 1229
    if-eqz v2, :cond_3b

    .line 1231
    if-ne v2, v11, :cond_3a

    .line 1233
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1236
    move-object/from16 v0, p1

    .line 1238
    goto :goto_1d

    .line 1239
    :cond_3a
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1242
    const/4 v0, 0x0

    .line 1243
    goto :goto_1d

    .line 1244
    :cond_3b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1247
    iget-object v2, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1249
    check-cast v2, Lo3b;

    .line 1251
    check-cast v9, Licg;

    .line 1253
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1255
    iput v11, v0, Lcl4;->w:I

    .line 1257
    invoke-virtual {v2, v9, v8, v0}, Lo3b;->e(Licg;Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 1260
    move-result-object v0

    .line 1261
    if-ne v0, v1, :cond_3c

    .line 1263
    move-object v0, v1

    .line 1264
    :cond_3c
    :goto_1d
    return-object v0

    .line 1265
    :pswitch_7
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1267
    check-cast v1, Lqia;

    .line 1269
    iget-object v2, v1, Lqia;->J:Lg79;

    .line 1271
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1273
    iget v4, v0, Lcl4;->w:I

    .line 1275
    if-eqz v4, :cond_3e

    .line 1277
    if-ne v4, v11, :cond_3d

    .line 1279
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1282
    move-object/from16 v0, p1

    .line 1284
    check-cast v0, Lc01;

    .line 1286
    iget-object v0, v0, Lc01;->a:Ljava/lang/String;

    .line 1288
    goto :goto_1e

    .line 1289
    :cond_3d
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1292
    const/4 v12, 0x0

    .line 1293
    goto :goto_21

    .line 1294
    :cond_3e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1297
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1299
    invoke-virtual {v2, v4}, Lg79;->l(Ljava/lang/Object;)V

    .line 1302
    iget-object v4, v1, Lqia;->f:Lzfa;

    .line 1304
    check-cast v9, Lmna;

    .line 1306
    invoke-static {v1, v9}, Lqia;->d0(Lqia;Lmna;)Lyfa;

    .line 1309
    move-result-object v5

    .line 1310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    iget-object v4, v4, Lzfa;->a:Lol;

    .line 1315
    invoke-static {v5}, Lzfa;->a(Lyfa;)I

    .line 1318
    move-result v5

    .line 1319
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1322
    move-result-object v5

    .line 1323
    const-string v6, "bCallConClient"

    .line 1325
    const-string v7, "st_order"

    .line 1327
    invoke-interface {v4, v6, v7, v5}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    iget-object v4, v1, Lqia;->q:Ll11;

    .line 1332
    iget-object v5, v1, Lqia;->C:Lrha;

    .line 1334
    iget-wide v5, v5, Lrha;->a:J

    .line 1336
    check-cast v8, Ljava/lang/Long;

    .line 1338
    iput v11, v0, Lcl4;->w:I

    .line 1340
    invoke-virtual {v4, v5, v6, v0, v8}, Ll11;->a(JLjz2;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1343
    move-result-object v0

    .line 1344
    if-ne v0, v3, :cond_3f

    .line 1346
    move-object v12, v3

    .line 1347
    goto :goto_21

    .line 1348
    :cond_3f
    :goto_1e
    check-cast v0, Ljava/lang/String;

    .line 1350
    if-eqz v0, :cond_41

    .line 1352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1355
    move-result v3

    .line 1356
    if-nez v3, :cond_40

    .line 1358
    goto :goto_1f

    .line 1359
    :cond_40
    move-object v12, v0

    .line 1360
    goto :goto_20

    .line 1361
    :cond_41
    :goto_1f
    const/4 v12, 0x0

    .line 1362
    :goto_20
    if-eqz v12, :cond_42

    .line 1364
    iget-object v0, v1, Lqia;->P:Lx03;

    .line 1366
    invoke-virtual {v0, v12}, Lg79;->l(Ljava/lang/Object;)V

    .line 1369
    :cond_42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1371
    invoke-virtual {v2, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1374
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1376
    :goto_21
    return-object v12

    .line 1377
    :pswitch_8
    check-cast v9, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1379
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1381
    check-cast v1, Ln09;

    .line 1383
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1385
    iget v3, v0, Lcl4;->w:I

    .line 1387
    if-eqz v3, :cond_45

    .line 1389
    if-eq v3, v11, :cond_44

    .line 1391
    if-ne v3, v7, :cond_43

    .line 1393
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1396
    move-object/from16 v0, p1

    .line 1398
    goto :goto_24

    .line 1399
    :cond_43
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1402
    const/4 v0, 0x0

    .line 1403
    goto :goto_24

    .line 1404
    :cond_44
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1407
    goto :goto_22

    .line 1408
    :cond_45
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1411
    iget-object v3, v1, Ln09;->t:Lg4c;

    .line 1413
    iget v4, v9, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 1415
    iput v11, v0, Lcl4;->w:I

    .line 1417
    invoke-virtual {v3, v4, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 1420
    move-result-object v3

    .line 1421
    if-ne v3, v2, :cond_46

    .line 1423
    goto :goto_23

    .line 1424
    :cond_46
    :goto_22
    iget-object v1, v1, Ln09;->t:Lg4c;

    .line 1426
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 1428
    iget-object v3, v8, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    .line 1430
    iput v7, v0, Lcl4;->w:I

    .line 1432
    invoke-static {v1, v9, v3, v0, v7}, Lg4c;->f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;

    .line 1435
    move-result-object v0

    .line 1436
    if-ne v0, v2, :cond_47

    .line 1438
    :goto_23
    move-object v0, v2

    .line 1439
    :cond_47
    :goto_24
    return-object v0

    .line 1440
    :pswitch_9
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1442
    iget v2, v0, Lcl4;->w:I

    .line 1444
    if-eqz v2, :cond_49

    .line 1446
    if-ne v2, v11, :cond_48

    .line 1448
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1451
    move-object/from16 v0, p1

    .line 1453
    goto :goto_25

    .line 1454
    :cond_48
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1457
    const/4 v0, 0x0

    .line 1458
    goto :goto_25

    .line 1459
    :cond_49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1462
    iget-object v2, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1464
    check-cast v2, Ld98;

    .line 1466
    invoke-interface {v2}, Ld98;->v()Lg4c;

    .line 1469
    move-result-object v2

    .line 1470
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1472
    check-cast v9, Ljava/lang/String;

    .line 1474
    iput v11, v0, Lcl4;->w:I

    .line 1476
    invoke-static {v2, v8, v9, v0, v7}, Lg4c;->f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;

    .line 1479
    move-result-object v0

    .line 1480
    if-ne v0, v1, :cond_4a

    .line 1482
    move-object v0, v1

    .line 1483
    :cond_4a
    :goto_25
    return-object v0

    .line 1484
    :pswitch_a
    iget-object v1, v0, Lcl4;->Y:Ljava/lang/Object;

    .line 1486
    check-cast v1, Lel4;

    .line 1488
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1490
    iget v3, v0, Lcl4;->w:I

    .line 1492
    if-eqz v3, :cond_4c

    .line 1494
    if-ne v3, v11, :cond_4b

    .line 1496
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1499
    goto :goto_26

    .line 1500
    :cond_4b
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1503
    const/4 v12, 0x0

    .line 1504
    goto :goto_27

    .line 1505
    :cond_4c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1508
    check-cast v9, Ljava/lang/String;

    .line 1510
    check-cast v8, Ljava/lang/String;

    .line 1512
    iput v11, v0, Lcl4;->w:I

    .line 1514
    invoke-static {v1, v9, v8, v0}, Lel4;->d0(Lel4;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 1517
    move-result-object v0

    .line 1518
    if-ne v0, v2, :cond_4d

    .line 1520
    move-object v12, v2

    .line 1521
    goto :goto_27

    .line 1522
    :cond_4d
    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    new-instance v0, Lm31;

    .line 1527
    const/4 v2, 0x5

    .line 1528
    const/4 v5, 0x0

    .line 1529
    invoke-direct {v0, v1, v5, v2}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1532
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 1535
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1537
    :goto_27
    return-object v12

    .line 1538
    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0x0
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
