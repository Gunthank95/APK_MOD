.class public final Lxjf;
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
    iput-object p1, p0, Lxjf;->d:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lxjf;->e:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final x(Lja8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lvjf;

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lxjf;->e:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v1, v0}, Lvjf;-><init>(Ljava/lang/String;I)V

    .line 12
    iget-object p0, p0, Lxjf;->d:Landroid/os/Handler;

    .line 14
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 22
    const-string v0, "fragment"

    .line 24
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    const-wide/16 v0, 0xc8

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    return-void
.end method
