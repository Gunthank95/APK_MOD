.class public final synthetic Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld11;


# direct methods
.method public synthetic constructor <init>(Ld11;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc11;->d:I

    .line 3
    iput-object p1, p0, Lc11;->e:Ld11;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc11;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc11;->e:Ld11;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ld11;->u1:Lc88;

    .line 11
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/Long;

    .line 18
    iget-object v0, p0, Ld11;->v1:Lc88;

    .line 20
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Lji;

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v8, v7, v1}, Lji;-><init>(Lj03;I)V

    .line 48
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 51
    move-result-object v9

    .line 52
    instance-of v3, p0, Lcom/taxsee/driver/DriverApp;

    .line 54
    if-eqz v3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    move-result-object p0

    .line 61
    instance-of v3, p0, Lcom/taxsee/driver/DriverApp;

    .line 63
    if-eqz v3, :cond_1

    .line 65
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 67
    new-instance v3, Luq7;

    .line 69
    new-instance v4, Lb34;

    .line 71
    const/16 v5, 0x1a

    .line 73
    invoke-direct {v4, v5}, Lb34;-><init>(I)V

    .line 76
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ld98;->o()Lex6;

    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v3, v4, p0}, Luq7;-><init>(Lb34;Lex6;)V

    .line 87
    new-instance p0, Lj11;

    .line 89
    const-string v4, ""

    .line 91
    sget-object v5, Lpe4;->d:Lpe4;

    .line 93
    invoke-direct {p0, v4, v5, v2}, Lj11;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V

    .line 96
    new-instance v4, Le01;

    .line 98
    invoke-direct {v4, v0}, Le01;-><init>(Ljava/lang/Long;)V

    .line 101
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v10

    .line 105
    move v4, v1

    .line 106
    new-instance v1, Luo9;

    .line 108
    new-instance v5, Lyy;

    .line 110
    invoke-direct {v5, v9, v4}, Lyy;-><init>(Lue;I)V

    .line 113
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lo7;

    .line 119
    const/16 v6, 0x18

    .line 121
    invoke-direct {v5, v6, v3}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 124
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 127
    move-result-object v5

    .line 128
    iget-object v3, v7, Lj03;->c:Landroid/app/Application;

    .line 130
    new-instance v6, Lmt4;

    .line 132
    invoke-direct {v6, v3}, Lmt4;-><init>(Landroid/app/Application;)V

    .line 135
    move-object v3, v4

    .line 136
    iget-object v4, v8, Lji;->c:Lqdf;

    .line 138
    invoke-direct/range {v1 .. v6}, Luo9;-><init>(Ljava/lang/Long;Lqdf;Lc88;Lqdf;Lmt4;)V

    .line 141
    new-instance v2, Lcqc;

    .line 143
    new-instance v3, Lyy;

    .line 145
    const/4 v4, 0x5

    .line 146
    invoke-direct {v3, v9, v4}, Lyy;-><init>(Lue;I)V

    .line 149
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 152
    move-result-object v3

    .line 153
    iget-object v4, v8, Lji;->b:Lqdf;

    .line 155
    invoke-direct {v2, v0, v3, v4}, Lcqc;-><init>(Ljava/lang/Long;Lqdf;Lc88;)V

    .line 158
    new-instance v0, Lpag;

    .line 160
    invoke-virtual {v7}, Lj03;->a()Ljm;

    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v0, v3}, Lpag;-><init>(Ljm;)V

    .line 167
    const/4 v3, 0x3

    .line 168
    new-array v3, v3, [Lr01;

    .line 170
    const/4 v4, 0x0

    .line 171
    aput-object v1, v3, v4

    .line 173
    const/4 v1, 0x1

    .line 174
    aput-object v2, v3, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    aput-object v0, v3, v1

    .line 179
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lj8;

    .line 185
    const/16 v2, 0x10

    .line 187
    invoke-direct {v1, v2}, Lj8;-><init>(I)V

    .line 190
    invoke-static {p0, v10, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 197
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 199
    const-string v1, "not found "

    .line 201
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 208
    throw p0

    .line 209
    :pswitch_0
    sget-object v0, Ld11;->z1:Lv47;

    .line 211
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 213
    if-eqz p0, :cond_2

    .line 215
    const-string v0, "ARGUMENT_ORDER_ID"

    .line 217
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object p0

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move-object p0, v1

    .line 227
    :goto_1
    if-eqz p0, :cond_3

    .line 229
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    move-result-object v1

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    const-string p0, "Required value was null."

    .line 240
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 243
    :goto_2
    return-object v1

    .line 244
    :pswitch_1
    sget-object v0, Ld11;->z1:Lv47;

    .line 246
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 248
    if-eqz p0, :cond_4

    .line 250
    const-string v0, "ARGUMENT_CLIENT_ID"

    .line 252
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_4

    .line 258
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 261
    move-result-object v1

    .line 262
    :cond_4
    return-object v1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
