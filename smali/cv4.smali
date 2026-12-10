.class public final Lcv4;
.super Lrlf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:Lb1d;

.field public final synthetic f:Ldv4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb1d;Ldv4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcv4;->e:Lb1d;

    .line 3
    iput-object p3, p0, Lcv4;->f:Ldv4;

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lrlf;-><init>(Ljava/lang/String;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcv4;->e:Lb1d;

    .line 3
    :try_start_0
    invoke-interface {v0}, Lb1d;->d()La1d;

    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    new-instance v2, La1d;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v2, v0, v3, v1, v4}, La1d;-><init>(Lb1d;Lzu2;Ljava/lang/Throwable;I)V

    .line 16
    move-object v1, v2

    .line 17
    :goto_0
    iget-object p0, p0, Lcv4;->f:Ldv4;

    .line 19
    iget-object v2, p0, Ldv4;->t:Ljava/io/Serializable;

    .line 21
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object p0, p0, Ldv4;->v:Ljava/lang/Object;

    .line 31
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    .line 36
    :cond_0
    const-wide/16 v0, -0x1

    .line 38
    return-wide v0
.end method
