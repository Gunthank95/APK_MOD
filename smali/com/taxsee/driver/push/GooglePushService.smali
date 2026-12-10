.class public final Lcom/taxsee/driver/push/GooglePushService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lc88;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lp55;

    .line 8
    const/16 v2, 0x16

    .line 10
    invoke-direct {v1, v2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/driver/push/GooglePushService;->d:Lc88;

    .line 19
    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->z()Ljava/util/HashMap;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "messageid"

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->z()Ljava/util/HashMap;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->z()Ljava/util/HashMap;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "orderid"

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->z()Ljava/util/HashMap;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "messagetype"

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->z()Ljava/util/HashMap;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "params"

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eqz v0, :cond_0

    .line 74
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 76
    sget-object v1, Lms8;->a:Ltu7;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 83
    invoke-virtual {v2}, Li4c;->serializer()Lhw7;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhw7;

    .line 89
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    sget-object v1, Lvvc;->e:Ltvc;

    .line 97
    new-instance v1, Luvc;

    .line 99
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 102
    move-object v0, v1

    .line 103
    :goto_0
    nop

    .line 104
    instance-of v1, v0, Luvc;

    .line 106
    if-eqz v1, :cond_1

    .line 108
    :cond_0
    move-object v0, v14

    .line 109
    :cond_1
    move-object v7, v0

    .line 110
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 112
    move-object/from16 v1, p1

    .line 114
    iget-object v0, v1, Lcom/google/firebase/messaging/RemoteMessage;->d:Landroid/os/Bundle;

    .line 116
    const-string v1, "google.delivered_priority"

    .line 118
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    const/4 v15, 0x2

    .line 123
    if-nez v1, :cond_3

    .line 125
    const-string v1, "google.priority_reduced"

    .line 127
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "1"

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 139
    :goto_1
    move v10, v15

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v1, "google.priority"

    .line 143
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    :cond_3
    const-string v0, "high"

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    const/4 v0, 0x1

    .line 156
    :goto_2
    move v10, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const-string v0, "normal"

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v0, 0x0

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    new-instance v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 171
    const/4 v2, 0x0

    .line 172
    const-wide/16 v8, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/16 v13, 0x741

    .line 178
    invoke-direct/range {v1 .. v13}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V

    .line 181
    move-object/from16 v10, p0

    .line 183
    iget-object v0, v10, Lcom/taxsee/driver/push/GooglePushService;->d:Lc88;

    .line 185
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    move-object v8, v0

    .line 190
    check-cast v8, Lb5c;

    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v0, v8, Lb5c;->a:Ld13;

    .line 197
    sget-object v2, Lst3;->a:Lak3;

    .line 199
    new-instance v7, Lub0;

    .line 201
    const/16 v12, 0xf

    .line 203
    move-object v9, v1

    .line 204
    move-object v11, v14

    .line 205
    invoke-direct/range {v7 .. v12}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 208
    invoke-static {v0, v2, v11, v7, v15}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 211
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/taxsee/driver/push/GooglePushService;->d:Lc88;

    .line 6
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lb5c;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Ld5c;->a:Ld5c;

    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, ".push_token_broadcast"

    .line 25
    invoke-static {v1, v2}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    const-string v1, "push_token"

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    return-void
.end method
