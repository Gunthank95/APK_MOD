.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Loa8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public e:Z

.field public i:Lwdf;

.field public t:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgService"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->v:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loa8;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->t:Landroid/app/NotificationManager;

    .line 15
    new-instance v0, Lwdf;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lwdf;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    .line 26
    iget-object v1, v0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-static {}, Lrz;->f()Lrz;

    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lwdf;->l0:Ljava/lang/String;

    .line 36
    const-string v1, "A callback already exists."

    .line 38
    invoke-virtual {p0, v0, v1}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p0, v0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 44
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Loa8;->onCreate()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Loa8;->onDestroy()V

    .line 4
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    .line 6
    invoke-virtual {p0}, Lwdf;->e()V

    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    sget-object v1, Landroidx/work/impl/foreground/SystemForegroundService;->v:Ljava/lang/String;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, Lrz;->f()Lrz;

    .line 14
    move-result-object p2

    .line 15
    const-string v2, "Re-initializing SystemForegroundService after a request to shut-down."

    .line 17
    invoke-virtual {p2, v1, v2}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    .line 22
    invoke-virtual {p2}, Lwdf;->e()V

    .line 25
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 28
    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Z

    .line 30
    :cond_0
    if-eqz p1, :cond_4

    .line 32
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p2, Lwdf;->l0:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ACTION_START_FOREGROUND"

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    const/16 v4, 0xc

    .line 51
    const-string v5, "KEY_WORKSPEC_ID"

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-static {}, Lrz;->f()Lrz;

    .line 58
    move-result-object p3

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "Started foreground service "

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p3, p2, v1}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    iget-object p3, p0, Lwdf;->e:Lc6h;

    .line 82
    new-instance v1, Lkz5;

    .line 84
    invoke-direct {v1, v4, p0, p2, v0}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 87
    iget-object p2, p3, Lc6h;->a:Lwpd;

    .line 89
    invoke-virtual {p2, v1}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 92
    invoke-virtual {p0, p1}, Lwdf;->d(Landroid/content/Intent;)V

    .line 95
    goto/16 :goto_0

    .line 97
    :cond_1
    const-string v0, "ACTION_NOTIFY"

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {p0, p1}, Lwdf;->d(Landroid/content/Intent;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string v0, "ACTION_CANCEL_WORK"

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 117
    invoke-static {}, Lrz;->f()Lrz;

    .line 120
    move-result-object p3

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    const-string v1, "Stopping foreground work for "

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3, p2, v0}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_4

    .line 150
    iget-object p0, p0, Lwdf;->d:Lz5h;

    .line 152
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object p2, p0, Lz5h;->b:Lrq2;

    .line 164
    iget-object p2, p2, Lrq2;->l:Lg29;

    .line 166
    iget-object p3, p0, Lz5h;->d:Lc6h;

    .line 168
    iget-object p3, p3, Lc6h;->a:Lwpd;

    .line 170
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    new-instance v0, Laa;

    .line 175
    invoke-direct {v0, v4, p0, p1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    const-string p0, "CancelWorkById"

    .line 180
    invoke-static {p2, p0, p3, v0}, Ljci;->b(Lg29;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lah8;

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const-string p1, "ACTION_STOP_FOREGROUND"

    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_4

    .line 192
    invoke-static {}, Lrz;->f()Lrz;

    .line 195
    move-result-object p1

    .line 196
    const-string v0, "Stopping foreground service"

    .line 198
    invoke-virtual {p1, p2, v0}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object p0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 203
    if-eqz p0, :cond_4

    .line 205
    const/4 p1, 0x1

    .line 206
    iput-boolean p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Z

    .line 208
    invoke-static {}, Lrz;->f()Lrz;

    .line 211
    move-result-object p2

    .line 212
    const-string v0, "Shutting down."

    .line 214
    invoke-virtual {p2, v1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 220
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 223
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 224
    return p0
.end method

.method public final onTimeout(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    .line 10
    const/16 v0, 0x800

    .line 12
    invoke-virtual {p0, p1, v0}, Lwdf;->f(II)V

    .line 15
    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 16
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Lwdf;

    invoke-virtual {p0, p1, p2}, Lwdf;->f(II)V

    return-void
.end method
