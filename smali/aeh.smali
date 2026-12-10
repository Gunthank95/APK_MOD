.class public final Laeh;
.super Lldh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Ldp0;

.field public final c:Lulf;

.field public final d:Lbzi;


# direct methods
.method public constructor <init>(ILdp0;Lulf;Lbzi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lceh;-><init>(I)V

    .line 4
    iput-object p3, p0, Laeh;->c:Lulf;

    .line 6
    iput-object p2, p0, Laeh;->b:Ldp0;

    .line 8
    iput-object p4, p0, Laeh;->d:Lbzi;

    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 13
    iget-boolean p0, p2, Ldp0;->c:Z

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 20
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeh;->d:Lbzi;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ld7i;->b(Lcom/google/android/gms/common/api/Status;)Lwr;

    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Laeh;->c:Lulf;

    .line 12
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeh;->c:Lulf;

    .line 3
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final c(Lc6f;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lc6f;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    iget-object p0, p0, Laeh;->c:Lulf;

    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p2, p0, Lulf;->a:Lh3j;

    .line 16
    new-instance v0, Lc6f;

    .line 18
    invoke-direct {v0, p1, p0}, Lc6f;-><init>(Lc6f;Lulf;)V

    .line 21
    invoke-virtual {p2, v0}, Lh3j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    return-void
.end method

.method public final d(Lfdh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laeh;->c:Lulf;

    .line 3
    :try_start_0
    iget-object v1, p0, Laeh;->b:Ldp0;

    .line 5
    iget-object p1, p1, Lfdh;->f:Ley6;

    .line 7
    iget-object v1, v1, Ldp0;->e:Ljava/lang/Object;

    .line 9
    check-cast v1, Ltlf;

    .line 11
    iget-object v1, v1, Ltlf;->a:Lshc;

    .line 13
    invoke-interface {v1, p1, v0}, Lshc;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 24
    return-void

    .line 25
    :goto_1
    invoke-static {p1}, Lceh;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Laeh;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    return-void

    .line 33
    :catch_2
    move-exception p0

    .line 34
    throw p0
.end method

.method public final f(Lfdh;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p0, p0, Laeh;->b:Ldp0;

    .line 3
    iget-object p0, p0, Ldp0;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, [Lcom/google/android/gms/common/Feature;

    .line 7
    return-object p0
.end method

.method public final g(Lfdh;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laeh;->b:Ldp0;

    .line 3
    iget-boolean p0, p0, Ldp0;->c:Z

    .line 5
    return p0
.end method

.method public final h(Lfdh;)I
    .locals 0

    .line 1
    iget-object p0, p0, Laeh;->b:Ldp0;

    .line 3
    iget p0, p0, Ldp0;->b:I

    .line 5
    return p0
.end method
