.class public final synthetic Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhz2;


# instance fields
.field public final synthetic d:Ljr8;

.field public final synthetic e:Lcom/google/android/gms/tasks/Task;

.field public final synthetic i:Lcom/google/android/gms/tasks/Task;

.field public final synthetic t:Ljava/util/Date;

.field public final synthetic v:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljr8;Lh3j;Lh3j;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldq2;->d:Ljr8;

    .line 6
    iput-object p2, p0, Ldq2;->e:Lcom/google/android/gms/tasks/Task;

    .line 8
    iput-object p3, p0, Ldq2;->i:Lcom/google/android/gms/tasks/Task;

    .line 10
    iput-object p4, p0, Ldq2;->t:Ljava/util/Date;

    .line 12
    iput-object p5, p0, Ldq2;->v:Ljava/util/HashMap;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Ldq2;->d:Ljr8;

    .line 3
    iget-object v0, p0, Ldq2;->t:Ljava/util/Date;

    .line 5
    iget-object v1, p0, Ldq2;->v:Ljava/util/HashMap;

    .line 7
    iget-object v2, p0, Ldq2;->e:Lcom/google/android/gms/tasks/Task;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    new-instance p0, Lhh5;

    .line 17
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Ldq2;->i:Lcom/google/android/gms/tasks/Task;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 39
    new-instance p1, Lhh5;

    .line 41
    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, v0, p0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    invoke-static {p1}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lse0;

    .line 67
    iget-object p0, p0, Lse0;->a:Ljava/lang/String;

    .line 69
    :try_start_0
    invoke-virtual {p1, v2, p0, v0, v1}, Ljr8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Leq2;

    .line 72
    move-result-object p0

    .line 73
    iget v0, p0, Leq2;->a:I

    .line 75
    if-eqz v0, :cond_2

    .line 77
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    iget-object v0, p1, Ljr8;->e:Ljava/lang/Object;

    .line 84
    check-cast v0, Lzp2;

    .line 86
    iget-object v1, p0, Leq2;->b:Lbq2;

    .line 88
    iget-object v2, v0, Lzp2;->a:Ljava/util/concurrent/Executor;

    .line 90
    new-instance v3, Lyp2;

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v3, v4, v0, v1}, Lyp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    invoke-static {v2, v3}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lqi1;

    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-direct {v4, v5, v0, v1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v3, v2, v4}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 109
    move-result-object v0

    .line 110
    iget-object p1, p1, Ljr8;->c:Ljava/lang/Object;

    .line 112
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 114
    new-instance v1, Lo03;

    .line 116
    const/16 v2, 0xf

    .line 118
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 124
    move-result-object p0
    :try_end_0
    .catch Lih5; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-object p0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
