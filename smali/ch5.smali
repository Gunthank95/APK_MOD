.class public final Lch5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lsn;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lmq2;

.field public c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lch5;->d:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lbg5;Lr0c;Lpg5;Lr0c;Lcom/google/firebase/perf/config/RemoteConfigManager;Lmq2;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lch5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lch5;->c:Ljava/lang/Boolean;

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    iput-object p1, p0, Lch5;->c:Ljava/lang/Boolean;

    .line 20
    iput-object p6, p0, Lch5;->b:Lmq2;

    .line 22
    new-instance p0, Luf7;

    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    invoke-direct {p0, p1}, Luf7;-><init>(Landroid/os/Bundle;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p1, Lbg5;->c:Lwg5;

    .line 35
    sget-object v2, Lqeg;->u0:Lqeg;

    .line 37
    iput-object p1, v2, Lqeg;->t:Lbg5;

    .line 39
    invoke-virtual {p1}, Lbg5;->a()V

    .line 42
    iget-object v3, v1, Lwg5;->h:Ljava/lang/String;

    .line 44
    iput-object v3, v2, Lqeg;->r0:Ljava/lang/String;

    .line 46
    iput-object p3, v2, Lqeg;->w:Lpg5;

    .line 48
    iput-object p4, v2, Lqeg;->X:Lr0c;

    .line 50
    iget-object p3, v2, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    new-instance p4, Lpeg;

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p4, v2, v3}, Lpeg;-><init>(Lqeg;I)V

    .line 58
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {p1}, Lbg5;->a()V

    .line 64
    iget-object p3, p1, Lbg5;->a:Landroid/content/Context;

    .line 66
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x80

    .line 76
    invoke-virtual {p4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 79
    move-result-object p4

    .line 80
    iget-object v0, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p4

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p4

    .line 86
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "No perf enable meta data found "

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p4

    .line 104
    const-string v2, "isEnabled"

    .line 106
    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :goto_1
    new-instance p4, Luf7;

    .line 111
    if-eqz v0, :cond_1

    .line 113
    invoke-direct {p4, v0}, Luf7;-><init>(Landroid/os/Bundle;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-direct {p4}, Luf7;-><init>()V

    .line 120
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lr0c;)V

    .line 123
    iput-object p6, p0, Lch5;->b:Lmq2;

    .line 125
    iput-object p4, p6, Lmq2;->b:Luf7;

    .line 127
    sget-object p2, Lmq2;->d:Lsn;

    .line 129
    invoke-static {p3}, Lv2j;->a(Landroid/content/Context;)Z

    .line 132
    move-result p4

    .line 133
    iput-boolean p4, p2, Lsn;->b:Z

    .line 135
    iget-object p2, p6, Lmq2;->c:Ljo3;

    .line 137
    invoke-virtual {p2, p3}, Ljo3;->c(Landroid/content/Context;)V

    .line 140
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 143
    invoke-virtual {p6}, Lmq2;->g()Ljava/lang/Boolean;

    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lch5;->c:Ljava/lang/Boolean;

    .line 149
    sget-object p0, Lch5;->d:Lsn;

    .line 151
    iget-boolean p4, p0, Lsn;->b:Z

    .line 153
    if-eqz p4, :cond_3

    .line 155
    if-eqz p2, :cond_2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p2

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lbg5;->h()Z

    .line 169
    move-result p2

    .line 170
    :goto_3
    if-eqz p2, :cond_3

    .line 172
    invoke-virtual {p1}, Lbg5;->a()V

    .line 175
    iget-object p1, v1, Lwg5;->h:Ljava/lang/String;

    .line 177
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2}, Llti;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    const-string p2, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    const-string p2, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    iget-boolean p2, p0, Lsn;->b:Z

    .line 199
    if-eqz p2, :cond_3

    .line 201
    iget-object p0, p0, Lsn;->a:Lah8;

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    const-string p0, "FirebasePerformance"

    .line 208
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :cond_3
    return-void
.end method
