.class public final synthetic Lxc7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcfh;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcfh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxc7;->d:Lcfh;

    .line 6
    iput p2, p0, Lxc7;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc7;->d:Lcfh;

    .line 3
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "next_job_scheduler_id"

    .line 13
    invoke-virtual {v1, v2}, Lmnb;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v4

    .line 24
    long-to-int v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    const v4, 0x7fffffff

    .line 30
    if-ne v1, v4, :cond_1

    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Llnb;

    .line 42
    int-to-long v7, v4

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v6, v4, v2}, Llnb;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 50
    iget-object v4, v5, Lmnb;->a:La0d;

    .line 52
    new-instance v7, Lai9;

    .line 54
    const/4 v8, 0x3

    .line 55
    invoke-direct {v7, v8, v5, v6}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v3, v5, v7}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    if-ltz v1, :cond_2

    .line 64
    iget p0, p0, Lxc7;->e:I

    .line 66
    if-gt v1, p0, :cond_2

    .line 68
    move v3, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Lmnb;

    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Llnb;

    .line 76
    const-wide/16 v6, 0x1

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1, v2}, Llnb;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lmnb;->a:La0d;

    .line 87
    new-instance v2, Lai9;

    .line 89
    invoke-direct {v2, v8, p0, v0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-static {v1, v3, v5, v2}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 95
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
