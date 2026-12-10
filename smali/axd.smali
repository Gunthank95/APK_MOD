.class public final synthetic Laxd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/voiplib/VoIpService;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Laxd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxd;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Laxd;->e:Z

    iput-object p3, p0, Laxd;->t:Ljava/lang/Object;

    iput-object p4, p0, Laxd;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj95;Lc43;Ltq4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laxd;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laxd;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Laxd;->t:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Laxd;->v:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Laxd;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Laxd;->d:I

    .line 3
    iget-object v1, p0, Laxd;->v:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Laxd;->t:Ljava/lang/Object;

    .line 7
    iget-boolean v3, p0, Laxd;->e:Z

    .line 9
    iget-object p0, p0, Laxd;->i:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 22
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    iget-object v5, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 29
    if-ge v4, v0, :cond_0

    .line 31
    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 34
    move-result-object v5

    .line 35
    :try_start_0
    sget-object v6, Lvvc;->e:Ltvc;

    .line 37
    check-cast v5, Lkc7;

    .line 39
    invoke-interface {v5, v3, v2, v1}, Lkc7;->M(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    sget-object v5, Lvvc;->e:Ltvc;

    .line 45
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast p0, Lj95;

    .line 54
    check-cast v2, Lc43;

    .line 56
    check-cast v1, Ltq4;

    .line 58
    const-string v0, "FirebaseCrashlytics"

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    const-string v4, "disk worker: log non-fatal event to persistence"

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static {v0, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_1
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 75
    check-cast p0, Lm43;

    .line 77
    iget-object v0, v1, Ltq4;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {p0, v2, v0, v3}, Lm43;->e(Lc43;Ljava/lang/String;Z)V

    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
