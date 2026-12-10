.class public final Lpnb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm8c;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lek8;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final t:Ld13;

.field public final v:Ljava/lang/Object;

.field public volatile w:Lonb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek8;Lkotlin/jvm/functions/Function1;Ld13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpnb;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpnb;->e:Lek8;

    .line 8
    iput-object p3, p0, Lpnb;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p4, p0, Lpnb;->t:Ld13;

    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lpnb;->v:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Landroid/content/Context;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, p0, Lpnb;->w:Lonb;

    .line 11
    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lpnb;->v:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p0, Lpnb;->w:Lonb;

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lpnb;->e:Lek8;

    .line 26
    iget-object v1, p0, Lpnb;->i:Lkotlin/jvm/functions/Function1;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 37
    iget-object v2, p0, Lpnb;->t:Ld13;

    .line 39
    new-instance v3, Ld99;

    .line 41
    const/4 v4, 0x7

    .line 42
    invoke-direct {v3, v4, p2, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p2, Ld95;

    .line 50
    sget-object v4, Lfoi;->v:Lfoi;

    .line 52
    new-instance v5, Lkba;

    .line 54
    const/16 v6, 0x13

    .line 56
    invoke-direct {v5, v6, v3}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 59
    new-instance v3, Lyj3;

    .line 61
    const/16 v7, 0x11

    .line 63
    invoke-direct {v3, v7}, Lyj3;-><init>(I)V

    .line 66
    invoke-direct {p2, v4, v3, v5}, Ld95;-><init>(Leqd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 69
    new-instance v3, Lonb;

    .line 71
    if-eqz v0, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lv47;

    .line 76
    invoke-direct {v0, v6}, Lv47;-><init>(I)V

    .line 79
    :goto_0
    new-instance v4, Lku2;

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x5

    .line 83
    invoke-direct {v4, v1, v5, v6}, Lku2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 86
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Lng3;

    .line 92
    invoke-direct {v4, p2, v1, v0, v2}, Lng3;-><init>(Ld95;Ljava/util/List;Lk13;Ld13;)V

    .line 95
    invoke-direct {v3, v4}, Lonb;-><init>(Lsf3;)V

    .line 98
    new-instance p2, Lonb;

    .line 100
    invoke-direct {p2, v3}, Lonb;-><init>(Lsf3;)V

    .line 103
    iput-object p2, p0, Lpnb;->w:Lonb;

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    iget-object p0, p0, Lpnb;->w:Lonb;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p1

    .line 114
    return-object p0

    .line 115
    :goto_2
    monitor-exit p1

    .line 116
    throw p0

    .line 117
    :cond_2
    return-object p1
.end method
