.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lis;->d:I

    .line 3
    iput-object p1, p0, Lis;->e:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lis;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lis;->e:Landroid/content/Context;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Lww;

    .line 13
    invoke-direct {v0, v3}, Lww;-><init>(I)V

    .line 16
    sget-object v1, Lzxb;->a:Lv47;

    .line 18
    invoke-static {p0, v0, v1, v2}, Lzxb;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyxb;Z)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const-wide/16 v6, 0x0

    .line 33
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 38
    new-instance v0, Lis;

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p0, v1}, Lis;-><init>(Landroid/content/Context;I)V

    .line 44
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-static {p0, v1, v3, v0}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 54
    return-void

    .line 55
    :pswitch_2
    invoke-static {v2, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 58
    return-void

    .line 59
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    const/16 v2, 0x21

    .line 63
    if-lt v0, v2, :cond_5

    .line 65
    new-instance v4, Landroid/content/ComponentName;

    .line 67
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 69
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 79
    move-result v5

    .line 80
    if-eq v5, v3, :cond_5

    .line 82
    const-string v5, "locale"

    .line 84
    if-lt v0, v2, :cond_2

    .line 86
    sget-object v0, Lms;->X:Ltx;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v2, Lmx;

    .line 93
    invoke-direct {v2, v0}, Lmx;-><init>(Ltx;)V

    .line 96
    :cond_0
    invoke-virtual {v2}, Lmx;->hasNext()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {v2}, Lmx;->next()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lms;

    .line 114
    if-eqz v0, :cond_0

    .line 116
    check-cast v0, Lzs;

    .line 118
    iget-object v0, v0, Lzs;->m0:Landroid/content/Context;

    .line 120
    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    :cond_1
    if-eqz v1, :cond_3

    .line 128
    invoke-static {v1}, Lks;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lxe8;

    .line 134
    new-instance v2, Lye8;

    .line 136
    invoke-direct {v2, v0}, Lye8;-><init>(Landroid/os/LocaleList;)V

    .line 139
    invoke-direct {v1, v2}, Lxe8;-><init>(Lye8;)V

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    sget-object v1, Lms;->i:Lxe8;

    .line 145
    if-eqz v1, :cond_3

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    sget-object v1, Lxe8;->b:Lxe8;

    .line 150
    :goto_0
    iget-object v0, v1, Lxe8;->a:Lye8;

    .line 152
    iget-object v0, v0, Lye8;->a:Landroid/os/LocaleList;

    .line 154
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 160
    invoke-static {p0}, Lpz;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 170
    invoke-static {v0}, Ljs;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v0}, Lks;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 177
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v4, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 184
    :cond_5
    sput-boolean v3, Lms;->w:Z

    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
