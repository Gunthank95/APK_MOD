.class public final Lwdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu8a;
.implements Lur4;


# static fields
.field public static final l0:Ljava/lang/String;


# instance fields
.field public final X:Ljava/util/HashMap;

.field public final Y:Lzl1;

.field public Z:Landroidx/work/impl/foreground/SystemForegroundService;

.field public final d:Lz5h;

.field public final e:Lc6h;

.field public final i:Ljava/lang/Object;

.field public t:Lx5h;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgDispatcher"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwdf;->l0:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lwdf;->i:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lz5h;->b(Landroid/content/Context;)Lz5h;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwdf;->d:Lz5h;

    .line 17
    iget-object v0, p1, Lz5h;->d:Lc6h;

    .line 19
    iput-object v0, p0, Lwdf;->e:Lc6h;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lwdf;->t:Lx5h;

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object v0, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object v0, p0, Lwdf;->X:Ljava/util/HashMap;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v0, p0, Lwdf;->w:Ljava/util/HashMap;

    .line 45
    new-instance v0, Lzl1;

    .line 47
    iget-object v1, p1, Lz5h;->j:Lecg;

    .line 49
    invoke-direct {v0, v1}, Lzl1;-><init>(Lecg;)V

    .line 52
    iput-object v0, p0, Lwdf;->Y:Lzl1;

    .line 54
    iget-object p1, p1, Lz5h;->f:Ltub;

    .line 56
    invoke-virtual {p1, p0}, Ltub;->a(Lur4;)V

    .line 59
    return-void
.end method

.method public static c(Landroid/content/Context;Lx5h;Lko5;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string p0, "ACTION_START_FOREGROUND"

    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 15
    iget-object v1, p1, Lx5h;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    const-string p0, "KEY_GENERATION"

    .line 22
    iget p1, p1, Lx5h;->b:I

    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    const-string p0, "KEY_NOTIFICATION_ID"

    .line 29
    iget p1, p2, Lko5;->a:I

    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 36
    iget p1, p2, Lko5;->b:I

    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    const-string p0, "KEY_NOTIFICATION"

    .line 43
    iget-object p1, p2, Lko5;->c:Landroid/app/Notification;

    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    return-object v0
.end method


# virtual methods
.method public final a(Lj6h;Ldy2;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcy2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Lj6h;->a:Ljava/lang/String;

    .line 7
    invoke-static {}, Lrz;->f()Lrz;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Constraints unmet for WorkSpec "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lwdf;->l0:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v2, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lxoh;->d(Lj6h;)Lx5h;

    .line 33
    move-result-object p1

    .line 34
    check-cast p2, Lcy2;

    .line 36
    iget p2, p2, Lcy2;->a:I

    .line 38
    iget-object p0, p0, Lwdf;->d:Lz5h;

    .line 40
    iget-object v0, p0, Lz5h;->d:Lc6h;

    .line 42
    new-instance v1, Lw4f;

    .line 44
    iget-object p0, p0, Lz5h;->f:Ltub;

    .line 46
    new-instance v2, Lm0f;

    .line 48
    invoke-direct {v2, p1}, Lm0f;-><init>(Lx5h;)V

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {v1, p0, v2, p1, p2}, Lw4f;-><init>(Ltub;Lm0f;ZI)V

    .line 55
    iget-object p0, v0, Lc6h;->a:Lwpd;

    .line 57
    invoke-virtual {p0, v1}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 60
    :cond_0
    return-void
.end method

.method public final b(Lx5h;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lwdf;->i:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lwdf;->w:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lj6h;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lwdf;->X:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvs7;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 33
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p2, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 36
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lko5;

    .line 42
    iget-object v0, p0, Lwdf;->t:Lx5h;

    .line 44
    invoke-virtual {p1, v0}, Lx5h;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 50
    iget-object v0, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_5

    .line 58
    iget-object v0, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lx5h;

    .line 93
    iput-object v0, p0, Lwdf;->t:Lx5h;

    .line 95
    iget-object v0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lko5;

    .line 105
    iget-object v1, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 107
    iget v2, v0, Lko5;->a:I

    .line 109
    iget v3, v0, Lko5;->b:I

    .line 111
    iget-object v4, v0, Lko5;->c:Landroid/app/Notification;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    const/16 v6, 0x1f

    .line 120
    if-lt v5, v6, :cond_3

    .line 122
    invoke-static {v1, v2, v4, v3}, Lfv;->p(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/16 v6, 0x1d

    .line 128
    if-lt v5, v6, :cond_4

    .line 130
    invoke-static {v1, v2, v4, v3}, Lfv;->n(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v1, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 137
    :goto_2
    iget-object v1, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 139
    iget v0, v0, Lko5;->a:I

    .line 141
    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->t:Landroid/app/NotificationManager;

    .line 143
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iput-object v1, p0, Lwdf;->t:Lx5h;

    .line 149
    :cond_6
    :goto_3
    iget-object p0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 151
    if-eqz p2, :cond_7

    .line 153
    if-eqz p0, :cond_7

    .line 155
    invoke-static {}, Lrz;->f()Lrz;

    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lwdf;->l0:Ljava/lang/String;

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    const-string v3, "Removing Notification (id: "

    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget v3, p2, Lko5;->a:I

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v3, ", workSpecId: "

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    const-string p1, ", notificationType: "

    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    iget p1, p2, Lko5;->b:I

    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, v1, p1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget p1, p2, Lko5;->a:I

    .line 200
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->t:Landroid/app/NotificationManager;

    .line 202
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 205
    :cond_7
    return-void

    .line 206
    :goto_4
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    throw p0
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    move-result v2

    .line 18
    const-string v3, "KEY_WORKSPEC_ID"

    .line 20
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "KEY_GENERATION"

    .line 26
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    move-result v4

    .line 30
    new-instance v5, Lx5h;

    .line 32
    invoke-direct {v5, v3, v4}, Lx5h;-><init>(Ljava/lang/String;I)V

    .line 35
    const-string v4, "KEY_NOTIFICATION"

    .line 37
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/app/Notification;

    .line 43
    invoke-static {}, Lrz;->f()Lrz;

    .line 46
    move-result-object v4

    .line 47
    const-string v6, ", workSpecId: "

    .line 49
    const-string v7, ", notificationType :"

    .line 51
    const-string v8, "Notifying with (id:"

    .line 53
    invoke-static {v8, v6, v3, v0, v7}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v6, ")"

    .line 62
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    sget-object v6, Lwdf;->l0:Ljava/lang/String;

    .line 71
    invoke-virtual {v4, v6, v3}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    if-eqz p1, :cond_5

    .line 76
    new-instance v3, Lko5;

    .line 78
    invoke-direct {v3, v0, p1, v2}, Lko5;-><init>(ILandroid/app/Notification;I)V

    .line 81
    iget-object v2, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 83
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v4, p0, Lwdf;->t:Lx5h;

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lko5;

    .line 94
    const/16 v6, 0x1d

    .line 96
    if-nez v4, :cond_0

    .line 98
    iput-object v5, p0, Lwdf;->t:Lx5h;

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v3, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 103
    iget-object v3, v3, Landroidx/work/impl/foreground/SystemForegroundService;->t:Landroid/app/NotificationManager;

    .line 105
    invoke-virtual {v3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 108
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    if-lt p1, v6, :cond_2

    .line 112
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p1

    .line 120
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/Map$Entry;

    .line 132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lko5;

    .line 138
    iget v0, v0, Lko5;->b:I

    .line 140
    or-int/2addr v1, v0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v3, Lko5;

    .line 144
    iget p1, v4, Lko5;->a:I

    .line 146
    iget-object v0, v4, Lko5;->c:Landroid/app/Notification;

    .line 148
    invoke-direct {v3, p1, v0, v1}, Lko5;-><init>(ILandroid/app/Notification;I)V

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v3, v4

    .line 153
    :goto_1
    iget-object p0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 155
    iget p1, v3, Lko5;->a:I

    .line 157
    iget v0, v3, Lko5;->b:I

    .line 159
    iget-object v1, v3, Lko5;->c:Landroid/app/Notification;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    const/16 v3, 0x1f

    .line 168
    if-lt v2, v3, :cond_3

    .line 170
    invoke-static {p0, p1, v1, v0}, Lfv;->p(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 173
    return-void

    .line 174
    :cond_3
    if-lt v2, v6, :cond_4

    .line 176
    invoke-static {p0, p1, v1, v0}, Lfv;->n(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 179
    return-void

    .line 180
    :cond_4
    invoke-virtual {p0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 183
    return-void

    .line 184
    :cond_5
    const-string p0, "Notification passed in the intent was null."

    .line 186
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 189
    return-void

    .line 190
    :cond_6
    const-string p0, "handleNotify was called on the destroyed dispatcher"

    .line 192
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 195
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 4
    iget-object v1, p0, Lwdf;->i:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lwdf;->X:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lvs7;

    .line 29
    invoke-interface {v3, v0}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Lwdf;->d:Lz5h;

    .line 38
    iget-object v0, v0, Lz5h;->f:Ltub;

    .line 40
    iget-object v2, v0, Ltub;->k:Ljava/lang/Object;

    .line 42
    monitor-enter v2

    .line 43
    :try_start_1
    iget-object v0, v0, Ltub;->j:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0
.end method

.method public final f(II)V
    .locals 7

    .line 1
    invoke-static {}, Lrz;->f()Lrz;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "Foreground service timed out, FGS type: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lwdf;->l0:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2, v1}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lwdf;->v:Ljava/util/LinkedHashMap;

    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lko5;

    .line 53
    iget v3, v3, Lko5;->b:I

    .line 55
    if-ne v3, p2, :cond_0

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lx5h;

    .line 63
    iget-object v3, p0, Lwdf;->d:Lz5h;

    .line 65
    iget-object v4, v3, Lz5h;->d:Lc6h;

    .line 67
    new-instance v5, Lw4f;

    .line 69
    iget-object v3, v3, Lz5h;->f:Ltub;

    .line 71
    new-instance v6, Lm0f;

    .line 73
    invoke-direct {v6, v1}, Lm0f;-><init>(Lx5h;)V

    .line 76
    const/16 v1, -0x80

    .line 78
    invoke-direct {v5, v3, v6, v2, v1}, Lw4f;-><init>(Ltub;Lm0f;ZI)V

    .line 81
    iget-object v1, v4, Lc6h;->a:Lwpd;

    .line 83
    invoke-virtual {v1, v5}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Lwdf;->Z:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 89
    if-eqz p0, :cond_2

    .line 91
    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Z

    .line 93
    invoke-static {}, Lrz;->f()Lrz;

    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->v:Ljava/lang/String;

    .line 99
    const-string v1, "Shutting down."

    .line 101
    invoke-virtual {p2, v0, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 107
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 110
    :cond_2
    return-void
.end method
