.class public abstract Ley6;
.super Lzj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile A:Ljeh;


# instance fields
.field public final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V
    .locals 9

    .line 1
    invoke-static {p1}, Lsui;->a(Landroid/content/Context;)Lsui;

    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lzz6;->e:Lzz6;

    .line 7
    invoke-static {p5}, Lphi;->h(Ljava/lang/Object;)V

    .line 10
    invoke-static {p6}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    new-instance v6, Lxi7;

    .line 15
    const/16 v0, 0x1d

    .line 17
    invoke-direct {v6, v0, p5}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 20
    new-instance v7, Lek8;

    .line 22
    const/16 p5, 0x19

    .line 24
    invoke-direct {v7, p5, p6}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 27
    iget-object p5, p4, Lj95;->w:Ljava/lang/Object;

    .line 29
    move-object v8, p5

    .line 30
    check-cast v8, Ljava/lang/String;

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move v5, p3

    .line 36
    invoke-direct/range {v0 .. v8}, Lzj0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lsui;La07;ILwj0;Lxj0;Ljava/lang/String;)V

    .line 39
    iget-object p2, p4, Lj95;->t:Ljava/lang/Object;

    .line 41
    check-cast p2, Ljava/util/Set;

    .line 43
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p3

    .line 47
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_1

    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    .line 59
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 68
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_1
    iput-object p2, p0, Ley6;->z:Ljava/util/Set;

    .line 75
    sget-object p0, Ley6;->A:Ljeh;

    .line 77
    if-nez p0, :cond_3

    .line 79
    const-class p0, Ley6;

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    sget-object p2, Ley6;->A:Ljeh;

    .line 84
    if-nez p2, :cond_2

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    invoke-static {p1}, Ljeh;->a(Landroid/content/Context;)Ljeh;

    .line 92
    move-result-object p1

    .line 93
    sput-object p1, Ley6;->A:Ljeh;

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_3
    return-void
.end method


# virtual methods
.method public final e()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    sget-object p0, Ley6;->A:Ljeh;

    .line 3
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ley6;->z:Ljava/util/Set;

    .line 3
    return-object p0
.end method
