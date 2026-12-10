.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li91;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Li91;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p4, p0, Le91;->d:I

    .line 3
    iput-object p1, p0, Le91;->e:Li91;

    .line 5
    iput-object p2, p0, Le91;->i:Ljava/util/List;

    .line 7
    iput p3, p0, Le91;->t:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Le91;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le91;->e:Li91;

    .line 8
    iget-object v1, p0, Le91;->i:Ljava/util/List;

    .line 10
    iget p0, p0, Le91;->t:I

    .line 12
    iget-object v2, v0, Li91;->a:Ljava/util/concurrent/Executor;

    .line 14
    new-instance v3, Le91;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v0, v1, p0, v4}, Le91;-><init>(Li91;Ljava/util/List;II)V

    .line 20
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Le91;->e:Li91;

    .line 26
    iget-object v1, p0, Le91;->i:Ljava/util/List;

    .line 28
    iget p0, p0, Le91;->t:I

    .line 30
    iget-object v2, v0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    iget-object v2, v0, Li91;->k:Ljava/util/List;

    .line 40
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    const-string v3, "Triggering refresh. Attempts left: "

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const-string v3, "CameraPresencePrvdr"

    .line 63
    invoke-static {v3, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v2, v0, Li91;->h:Lwp2;

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2}, Lwp2;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 75
    invoke-virtual {v0, v1, p0}, Li91;->d(Ljava/util/List;I)V

    .line 78
    :cond_2
    :goto_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
