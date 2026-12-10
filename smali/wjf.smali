.class public final Lwjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwjf;->d:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lwjf;->e:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 2

    .line 1
    sget-object p1, Lzjf;->a:Ljava/util/LinkedHashSet;

    .line 3
    iget-object v0, p0, Lwjf;->e:Ljava/lang/String;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Lvjf;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lvjf;-><init>(Ljava/lang/String;I)V

    .line 14
    iget-object p0, p0, Lwjf;->d:Landroid/os/Handler;

    .line 16
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 24
    const-string v0, "activity"

    .line 26
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    const-wide/16 v0, 0x3e8

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    return-void
.end method

.method public final x(Lja8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lwjf;->d:Landroid/os/Handler;

    .line 6
    const-string p1, "activity"

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
