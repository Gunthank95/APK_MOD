.class public final synthetic Ld3c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll3c;

.field public final synthetic i:Lcom/taxsee/remote/dto/push/PushMessage;


# direct methods
.method public synthetic constructor <init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld3c;->d:I

    .line 3
    iput-object p1, p0, Ld3c;->e:Ll3c;

    .line 5
    iput-object p2, p0, Ld3c;->i:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ld3c;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Ld3c;->i:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 9
    iget-object p0, p0, Ld3c;->e:Ll3c;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Ll3c;->b:Ld13;

    .line 16
    new-instance v1, Lk3c;

    .line 18
    invoke-direct {v1, v2, v4, p0, v5}, Lk3c;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 21
    invoke-static {v0, v4, v4, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0, v5, v2}, Ll3c;->i(Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object v0, p0, Ll3c;->b:Ld13;

    .line 35
    new-instance v6, Ldi1;

    .line 37
    invoke-direct {v6, v1, v4, p0, v5}, Ldi1;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 40
    invoke-static {v0, v4, v4, v6, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    iget-object p0, p0, Ll3c;->d:Lmlg;

    .line 45
    invoke-virtual {p0, v5, v2}, Lmlg;->a(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    iget-object v0, p0, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    .line 53
    iget-object v6, p0, Ll3c;->m:Lpx1;

    .line 55
    iget-object v7, p0, Ll3c;->b:Ld13;

    .line 57
    new-instance v8, Ldi1;

    .line 59
    invoke-direct {v8, v2, v4, p0, v5}, Ldi1;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 62
    invoke-static {v7, v4, v4, v8, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 65
    iget-object v2, p0, Ll3c;->t:Lyi;

    .line 67
    iget-object v3, v5, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 69
    if-eqz v3, :cond_0

    .line 71
    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 80
    move-result-wide v7

    .line 81
    const-wide/16 v9, 0x0

    .line 83
    cmp-long v7, v7, v9

    .line 85
    if-eqz v7, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v3, v4

    .line 89
    :goto_0
    if-nez v3, :cond_1

    .line 91
    iget-object v0, p0, Ll3c;->k:Lzuf;

    .line 93
    const v2, 0x7f14012c

    .line 96
    invoke-virtual {v0, v2}, Lzuf;->a(I)V

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    iget-object v7, p0, Ll3c;->s:Lxi;

    .line 102
    invoke-virtual {v7}, Lxi;->a()Ljava/lang/Object;

    .line 105
    :try_start_0
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    const-string v8, "OPER_1"

    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 117
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 120
    move-result-wide v3

    .line 121
    check-cast v6, Lqx1;

    .line 123
    invoke-virtual {v6, v0, v3, v4}, Lqx1;->g(Lvq5;J)V

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    const-string v8, "CLI_CHAT"

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v7

    .line 141
    check-cast v6, Lqx1;

    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget v3, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    .line 148
    invoke-static {v0, v7, v8, v4}, Lhki;->b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    :goto_2
    invoke-virtual {v2, v0}, Lyi;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    iget-object p0, p0, Ll3c;->d:Lmlg;

    .line 162
    invoke-virtual {p0, v5, v1}, Lmlg;->a(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    return-object p0

    .line 168
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v2, v0}, Lyi;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    throw p0

    .line 174
    :pswitch_3
    iget-object v0, p0, Ll3c;->b:Ld13;

    .line 176
    new-instance v2, Lk3c;

    .line 178
    invoke-direct {v2, v1, v4, p0, v5}, Lk3c;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 181
    invoke-static {v0, v4, v4, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 184
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    return-object p0

    .line 187
    :pswitch_4
    iget-object v0, p0, Ll3c;->b:Ld13;

    .line 189
    new-instance v1, Lcx;

    .line 191
    invoke-direct {v1, v5, p0, v4}, Lcx;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Ll3c;Lgz2;)V

    .line 194
    invoke-static {v0, v4, v4, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
