.class public final synthetic Lyrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqia;


# direct methods
.method public synthetic constructor <init>(Lqia;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyrg;->d:I

    .line 3
    iput-object p1, p0, Lyrg;->e:Lqia;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyrg;->d:I

    .line 3
    const-string v1, "CANCEL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NO"

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "bNotification"

    .line 11
    const-string v6, "LocalDialog"

    .line 13
    const-string v7, "channel"

    .line 15
    const-string v8, "code"

    .line 17
    const-string v9, "button"

    .line 19
    iget-object p0, p0, Lyrg;->e:Lqia;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-object p0, p0, Lqia;->f:Lzfa;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Lcm;

    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v1, "ORDER_AUCTION_SPECIFY_PRICE"

    .line 39
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 47
    invoke-interface {p0, v5, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    iget-object p0, p0, Lqia;->f:Lzfa;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v0, Lcm;

    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v1, "ORDER_CONFIRM_CANCEL"

    .line 68
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 76
    invoke-interface {p0, v5, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    new-instance v0, Liia;

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v4, p0, v2, v1}, Liia;-><init>(ZLqia;Lgz2;I)V

    .line 88
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    invoke-virtual {p0}, Lqia;->g0()V

    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    invoke-virtual {p0}, Lqia;->g0()V

    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    invoke-virtual {p0}, Lqia;->g0()V

    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    iget-object p0, p0, Lqia;->f:Lzfa;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v0, Lcm;

    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v1, "ORDER_CONFIRM_FISCALIZE"

    .line 127
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 135
    invoke-interface {p0, v5, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    return-object p0

    .line 141
    :pswitch_6
    new-instance v0, Ljia;

    .line 143
    invoke-direct {v0, v4, p0, v2}, Ljia;-><init>(ZLqia;Lgz2;)V

    .line 146
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    return-object p0

    .line 152
    :pswitch_7
    iget-object p0, p0, Lqia;->f:Lzfa;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v0, Lcm;

    .line 159
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string v1, "ORDER_CONFIRM_REOPEN_ORDER"

    .line 167
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 175
    invoke-interface {p0, v5, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    return-object p0

    .line 181
    :pswitch_8
    new-instance v0, Liia;

    .line 183
    invoke-direct {v0, v4, p0, v2, v4}, Liia;-><init>(ZLqia;Lgz2;I)V

    .line 186
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 189
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    iget-object p0, p0, Lqia;->f:Lzfa;

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v0, Lcm;

    .line 199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 202
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-string v1, "ORDER_PICK_CAR"

    .line 207
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 215
    invoke-interface {p0, v5, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    return-object p0

    .line 221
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
