.class public final Lmg8;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lmg8;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc6f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmg8;->a:I

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lmg8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvub;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmg8;->a:I

    .line 3
    iput-object p1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lmg8;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FirebaseMessaging"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "Connectivity change received registered"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, Lndf;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v1, v1, Lndf;->i:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 30
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 32
    iput-object v1, p0, Lmg8;->c:Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lmg8;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v2

    .line 20
    :goto_0
    const-string p2, "com.google.android.gms"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lmg8;->c:Ljava/lang/Object;

    .line 30
    check-cast p1, Lc6f;

    .line 32
    iget-object p2, p1, Lc6f;->i:Ljava/lang/Object;

    .line 34
    check-cast p2, Llz5;

    .line 36
    iget-object p2, p2, Llz5;->i:Ljava/lang/Object;

    .line 38
    check-cast p2, Lbdh;

    .line 40
    iget-object v0, p2, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    iget-object p2, p2, Lbdh;->X:Ld07;

    .line 47
    iget-object p2, p2, Ld07;->p0:Lk29;

    .line 49
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    iget-object p1, p1, Lc6f;->e:Ljava/lang/Object;

    .line 58
    check-cast p1, Landroid/app/AlertDialog;

    .line 60
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 66
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 69
    :cond_1
    monitor-enter p0

    .line 70
    :try_start_0
    iget-object p1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 72
    check-cast p1, Landroid/content/Context;

    .line 74
    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    iput-object v2, p0, Lmg8;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_3
    :goto_3
    return-void

    .line 89
    :pswitch_0
    if-nez p1, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    if-nez p2, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    iget-object p1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 97
    check-cast p1, Ldq0;

    .line 99
    iget-object p0, p0, Lmg8;->c:Ljava/lang/Object;

    .line 101
    check-cast p0, Lvub;

    .line 103
    iget-object p1, p1, Ldq0;->b:Lqdf;

    .line 105
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/location/LocationManager;

    .line 111
    if-nez p1, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {p1}, Lbg8;->a(Landroid/location/LocationManager;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 120
    sget-object p1, Lypf;->STARTED:Lypf;

    .line 122
    invoke-virtual {p0, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    sget-object p1, Lypf;->STOPPED:Lypf;

    .line 128
    invoke-virtual {p0, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :goto_4
    return-void

    .line 132
    :pswitch_1
    const-string p1, "FirebaseMessaging"

    .line 134
    iget-object p2, p0, Lmg8;->b:Ljava/lang/Object;

    .line 136
    check-cast p2, Lndf;

    .line 138
    if-nez p2, :cond_8

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {p2}, Lndf;->a()Z

    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_9

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_a

    .line 154
    const-string p2, "Connectivity changed. Starting background sync."

    .line 156
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_a
    iget-object p1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 161
    check-cast p1, Lndf;

    .line 163
    iget-object p2, p1, Lndf;->i:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-wide/16 v0, 0x0

    .line 170
    invoke-static {p1, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 173
    iget-object p1, p0, Lmg8;->c:Ljava/lang/Object;

    .line 175
    check-cast p1, Landroid/content/Context;

    .line 177
    if-eqz p1, :cond_b

    .line 179
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 182
    :cond_b
    iput-object v2, p0, Lmg8;->b:Ljava/lang/Object;

    .line 184
    :goto_5
    return-void

    .line 185
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object p1, p0, Lmg8;->b:Ljava/lang/Object;

    .line 193
    check-cast p1, Landroid/location/LocationManager;

    .line 195
    iget-object p0, p0, Lmg8;->c:Ljava/lang/Object;

    .line 197
    check-cast p0, Lvub;

    .line 199
    if-eqz p1, :cond_c

    .line 201
    invoke-static {p1}, Lbg8;->a(Landroid/location/LocationManager;)Z

    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object v2

    .line 209
    :cond_c
    if-eqz v2, :cond_d

    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    move-result p1

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    const/4 p1, 0x0

    .line 217
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
