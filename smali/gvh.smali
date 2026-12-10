.class public final Lgvh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwui;
.implements Ld9a;
.implements Lx8a;
.implements Ls8a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final i:Lhz2;

.field public final t:Lh3j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lhz2;Lh3j;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgvh;->d:I

    .line 3
    iput-object p1, p0, Lgvh;->e:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p2, p0, Lgvh;->i:Lhz2;

    .line 7
    iput-object p3, p0, Lgvh;->t:Lh3j;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget v0, p0, Lgvh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lkz5;

    .line 8
    const/16 v1, 0x13

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    iget-object p0, p0, Lgvh;->e:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Llz5;

    .line 22
    const/16 v1, 0x10

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1, v2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 28
    iget-object p0, p0, Lgvh;->e:Ljava/util/concurrent/Executor;

    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->t:Lh3j;

    .line 3
    invoke-virtual {p0, p1}, Lh3j;->n(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->t:Lh3j;

    .line 3
    invoke-virtual {p0}, Lh3j;->q()V

    .line 6
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->t:Lh3j;

    .line 3
    invoke-virtual {p0, p1}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method
