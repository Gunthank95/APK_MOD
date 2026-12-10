.class public final Lwvd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Z

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwvd;->a:Ljava/util/Collection;

    .line 9
    iput-boolean p2, p0, Lwvd;->b:Z

    .line 11
    new-instance p1, Lvvd;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, Lvvd;-><init>(Lwvd;I)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lwvd;->c:Lqdf;

    .line 23
    new-instance p1, Lvvd;

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2}, Lvvd;-><init>(Lwvd;I)V

    .line 29
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwvd;->d:Lqdf;

    .line 35
    new-instance p1, Lvvd;

    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-direct {p1, p0, p2}, Lvvd;-><init>(Lwvd;I)V

    .line 41
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lwvd;->e:Lqdf;

    .line 47
    new-instance p1, Lvvd;

    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p1, p0, p2}, Lvvd;-><init>(Lwvd;I)V

    .line 53
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lwvd;->f:Lqdf;

    .line 59
    new-instance p1, Lvvd;

    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-direct {p1, p0, p2}, Lvvd;-><init>(Lwvd;I)V

    .line 65
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lwvd;->g:Lqdf;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lnl3;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x3

    .line 5
    const-string v1, "CXCP"

    .line 7
    invoke-static {v0, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "Unavailable "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, ", notify SessionConfig invalid"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    iget-object v1, p0, Lwvd;->a:Ljava/util/Collection;

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Ldpg;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-boolean v5, p0, Lwvd;->b:Z

    .line 60
    if-eqz v5, :cond_2

    .line 62
    iget-object v4, v4, Ldpg;->p:Luvd;

    .line 64
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v4, v4, Ldpg;->q:Luvd;

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-virtual {v4}, Luvd;->b()Ljava/util/List;

    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v2, v3

    .line 83
    :goto_2
    check-cast v2, Ldpg;

    .line 85
    if-eqz v2, :cond_4

    .line 87
    iget-object p0, v2, Ldpg;->p:Luvd;

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p0, v3

    .line 91
    :goto_3
    sget-object p1, Lst3;->a:Lak3;

    .line 93
    sget-object p1, Lmk8;->a:Lk37;

    .line 95
    iget-object p1, p1, Lk37;->v:Lk37;

    .line 97
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lzl;

    .line 103
    const/16 v2, 0x18

    .line 105
    invoke-direct {v1, p0, v3, v2}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 108
    invoke-static {p1, v3, v3, v1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 111
    return-void
.end method
