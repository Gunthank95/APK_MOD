.class public final Loni;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqhi;


# direct methods
.method public constructor <init>(Lqhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loni;->a:Lqhi;

    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Ln0;
    .locals 3

    .line 1
    new-instance v0, Lzii;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lzii;->Y:Lcom/google/android/gms/tasks/Task;

    .line 8
    sget-object v1, Lvq3;->INSTANCE:Lvq3;

    .line 10
    new-instance v2, Lf1g;

    .line 12
    invoke-direct {v2, v0}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 18
    const-class p0, Lwr;

    .line 20
    sget-object v2, Ljni;->b:Ljni;

    .line 22
    invoke-static {v0, p0, v2, v1}, Lnz5;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lk10;Ljava/util/concurrent/Executor;)Ln0;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lbvi;)Ln0;
    .locals 5

    .line 1
    const-class v0, Loii;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Loni;->a:Lqhi;

    .line 9
    iget-object v2, p0, Lyz6;->g:Landroid/os/Looper;

    .line 11
    invoke-static {p1, v2, v1}, Lnqh;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lk07;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Liji;->a()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    move-result v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    add-int/2addr v2, v3

    .line 45
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "|"

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    :goto_0
    new-instance v1, Ls1i;

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, p0, v0, p1, v2}, Ls1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    sget-object v0, Lhqh;->l0:Lhqh;

    .line 71
    new-instance v2, Lp79;

    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, v2, Lp79;->v:Ljava/lang/Object;

    .line 78
    iput-object v1, v2, Lp79;->i:Ljava/lang/Object;

    .line 80
    iput-object v0, v2, Lp79;->t:Ljava/lang/Object;

    .line 82
    sget-object p1, Lirh;->b:Lcom/google/android/gms/common/Feature;

    .line 84
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v2, Lp79;->w:Ljava/lang/Object;

    .line 90
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, v2, Lp79;->d:Z

    .line 93
    invoke-virtual {v2}, Lp79;->b()Lf19;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lyz6;->b(Lf19;)Lh3j;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
