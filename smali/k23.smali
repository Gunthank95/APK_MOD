.class public final synthetic Lk23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll23;

.field public final synthetic i:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public synthetic constructor <init>(Ll23;Lcom/google/firebase/perf/util/Timer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk23;->d:I

    .line 3
    iput-object p1, p0, Lk23;->e:Ll23;

    .line 5
    iput-object p2, p0, Lk23;->i:Lcom/google/firebase/perf/util/Timer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lk23;->d:I

    .line 3
    iget-object v1, p0, Lk23;->i:Lcom/google/firebase/perf/util/Timer;

    .line 5
    iget-object p0, p0, Lk23;->e:Ll23;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, v1}, Ll23;->b(Lcom/google/firebase/perf/util/Timer;)Lp23;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object p0, p0, Ll23;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0, v1}, Ll23;->b(Lcom/google/firebase/perf/util/Timer;)Lp23;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p0, p0, Ll23;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
