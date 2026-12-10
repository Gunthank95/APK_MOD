.class public final synthetic Lnub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqub;


# direct methods
.method public synthetic constructor <init>(Lqub;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnub;->a:I

    .line 3
    iput-object p1, p0, Lnub;->b:Lqub;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnub;->a:I

    .line 3
    iget-object p0, p0, Lnub;->b:Lqub;

    .line 5
    check-cast p1, Lgf0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p1, Lgf0;->a:Lsub;

    .line 12
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 14
    iget-boolean v0, v0, Lctc;->g:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string p0, "ProcessingNode"

    .line 20
    const-string v0, "The postview image is closed due to request aborted"

    .line 22
    invoke-static {p0, v0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p0, p1, Lgf0;->b:Lhe7;

    .line 27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lqub;->a:Ljava/util/concurrent/Executor;

    .line 33
    new-instance v1, Loub;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, p1, v2}, Loub;-><init>(Lqub;Lgf0;I)V

    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p1, Lgf0;->a:Lsub;

    .line 45
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 47
    iget-boolean v0, v0, Lctc;->g:Z

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object p0, p1, Lgf0;->b:Lhe7;

    .line 53
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lqub;->a:Ljava/util/concurrent/Executor;

    .line 59
    new-instance v1, Loub;

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p0, p1, v2}, Loub;-><init>(Lqub;Lgf0;I)V

    .line 65
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    :goto_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
