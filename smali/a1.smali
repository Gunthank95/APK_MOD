.class public final La1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lk1;

.field public final e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lk1;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La1;->d:Lk1;

    .line 6
    iput-object p2, p0, La1;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La1;->d:Lk1;

    .line 3
    iget-object v0, v0, Lk1;->d:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, La1;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    invoke-static {v0}, Lk1;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lk1;->w:Li3i;

    .line 16
    iget-object v2, p0, La1;->d:Lk1;

    .line 18
    invoke-virtual {v1, v2, p0, v0}, Li3i;->b(Lk1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object p0, p0, La1;->d:Lk1;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lk1;->e(Lk1;Z)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method
