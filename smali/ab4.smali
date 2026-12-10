.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lua4;

.field public final synthetic c:Lbca;


# direct methods
.method public synthetic constructor <init>(Lua4;Lbca;I)V
    .locals 0

    .line 1
    iput p3, p0, Lab4;->a:I

    .line 3
    iput-object p1, p0, Lab4;->b:Lua4;

    .line 5
    iput-object p2, p0, Lab4;->c:Lbca;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lab4;->a:I

    .line 3
    iget-object v1, p0, Lab4;->c:Lbca;

    .line 5
    iget-object p0, p0, Lab4;->b:Lua4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v1, Lyba;

    .line 12
    check-cast p1, Lcca;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-wide v2, p1, Lcca;->a:J

    .line 19
    check-cast p0, Loa4;

    .line 21
    iget-object v0, p0, Loa4;->a:Lcca;

    .line 23
    iget-wide v4, v0, Lcca;->a:J

    .line 25
    cmp-long v0, v2, v4

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto/16 :goto_6

    .line 31
    :cond_0
    iget-object v4, p0, Loa4;->b:Ljava/lang/String;

    .line 33
    iget-object v3, v1, Lyba;->a:Lxba;

    .line 35
    instance-of p0, v3, Lvba;

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz p0, :cond_6

    .line 42
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_d

    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p0

    .line 52
    move-object v0, v3

    .line 53
    check-cast v0, Lvba;

    .line 55
    iget-object v6, v0, Lvba;->b:Ljava/lang/Integer;

    .line 57
    iget-object v0, v0, Lvba;->a:Ljava/lang/Integer;

    .line 59
    invoke-static {p0, v0, v6}, Lr9i;->b(ILjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 62
    move-result p0

    .line 63
    if-nez v0, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 72
    if-nez v6, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    .line 83
    :cond_4
    move v2, v5

    .line 84
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    instance-of p0, v3, Luba;

    .line 91
    if-eqz p0, :cond_c

    .line 93
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_d

    .line 99
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 102
    move-result-wide v6

    .line 103
    move-object p0, v3

    .line 104
    check-cast p0, Luba;

    .line 106
    iget-object v0, p0, Luba;->b:Ljava/lang/Double;

    .line 108
    iget-object p0, p0, Luba;->a:Ljava/lang/Double;

    .line 110
    if-eqz p0, :cond_7

    .line 112
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 115
    move-result-wide v8

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 119
    :goto_1
    if-eqz v0, :cond_8

    .line 121
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 124
    move-result-wide v10

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 128
    :goto_2
    cmpg-double v8, v8, v6

    .line 130
    if-gtz v8, :cond_9

    .line 132
    cmpg-double v6, v6, v10

    .line 134
    if-gtz v6, :cond_9

    .line 136
    move v6, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move v6, v2

    .line 139
    :goto_3
    if-eqz p0, :cond_a

    .line 141
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 144
    move-result-wide v7

    .line 145
    const-wide/16 v9, 0x0

    .line 147
    cmpl-double p0, v7, v9

    .line 149
    if-nez p0, :cond_a

    .line 151
    if-eqz v0, :cond_a

    .line 153
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 156
    move-result-wide v7

    .line 157
    cmpl-double p0, v7, v9

    .line 159
    if-nez p0, :cond_a

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    if-eqz v6, :cond_b

    .line 164
    :goto_4
    move v2, v5

    .line 165
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_5

    .line 170
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    :cond_d
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v8

    .line 178
    iget-object v5, v1, Lyba;->c:Ljava/lang/String;

    .line 180
    iget-object v6, v1, Lyba;->d:Ljava/lang/Boolean;

    .line 182
    iget-boolean v7, v1, Lyba;->e:Z

    .line 184
    new-instance v2, Lyba;

    .line 186
    invoke-direct/range {v2 .. v8}, Lyba;-><init>(Lxba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 189
    invoke-static {p1, v2}, Lcca;->a(Lcca;Lbca;)Lcca;

    .line 192
    move-result-object p1

    .line 193
    :goto_6
    return-object p1

    .line 194
    :pswitch_0
    check-cast v1, Lzba;

    .line 196
    check-cast p1, Lcca;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-wide v2, p1, Lcca;->a:J

    .line 203
    check-cast p0, Lra4;

    .line 205
    iget-object v0, p0, Lra4;->a:Lcca;

    .line 207
    iget-wide v4, v0, Lcca;->a:J

    .line 209
    cmp-long v0, v2, v4

    .line 211
    if-eqz v0, :cond_e

    .line 213
    goto :goto_7

    .line 214
    :cond_e
    iget-object p0, p0, Lra4;->b:Ljava/lang/String;

    .line 216
    iget-object v0, v1, Lzba;->b:Ljava/util/List;

    .line 218
    iget-boolean v1, v1, Lzba;->c:Z

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v2, Lzba;

    .line 228
    invoke-direct {v2, p0, v0, v1}, Lzba;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 231
    invoke-static {p1, v2}, Lcca;->a(Lcca;Lbca;)Lcca;

    .line 234
    move-result-object p1

    .line 235
    :goto_7
    return-object p1

    .line 236
    :pswitch_1
    check-cast v1, Laca;

    .line 238
    check-cast p1, Lcca;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-wide v2, p1, Lcca;->a:J

    .line 245
    check-cast p0, Lsa4;

    .line 247
    iget-object v0, p0, Lsa4;->a:Lcca;

    .line 249
    iget-wide v4, v0, Lcca;->a:J

    .line 251
    cmp-long v0, v2, v4

    .line 253
    if-eqz v0, :cond_f

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    iget-boolean p0, p0, Lsa4;->b:Z

    .line 258
    iget-boolean v0, v1, Laca;->b:Z

    .line 260
    new-instance v1, Laca;

    .line 262
    invoke-direct {v1, p0, v0}, Laca;-><init>(ZZ)V

    .line 265
    invoke-static {p1, v1}, Lcca;->a(Lcca;Lbca;)Lcca;

    .line 268
    move-result-object p1

    .line 269
    :goto_8
    return-object p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
