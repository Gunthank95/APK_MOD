.class public final Lspc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final a:Ltq2;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lspc;->a:Ltq2;

    .line 9
    iput-object p1, p0, Lspc;->b:Lqdf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 12

    .line 1
    const-string v1, "request_error"

    .line 3
    iget-object v8, p0, Lspc;->b:Lqdf;

    .line 5
    iget-object v9, p1, Le9c;->e:Lppc;

    .line 7
    :try_start_0
    invoke-virtual {p1, v9}, Le9c;->b(Lppc;)Liuc;

    .line 10
    move-result-object v0

    .line 11
    iget v6, v0, Liuc;->t:I

    .line 13
    const/16 v2, 0x190

    .line 15
    if-lt v6, v2, :cond_0

    .line 17
    iget-object v2, v0, Liuc;->d:Lppc;

    .line 19
    iget-object v2, v2, Lppc;->a:Lob7;

    .line 21
    iget-object v3, v2, Lob7;->h:Ljava/lang/String;

    .line 23
    iget-wide v4, v0, Liuc;->o0:J

    .line 25
    iget-wide v10, v0, Liuc;->n0:J

    .line 27
    sub-long/2addr v4, v10

    .line 28
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    move-object v10, v2

    .line 33
    check-cast v10, Ljm;

    .line 35
    new-instance v2, Lrpc;

    .line 37
    move-object v7, p0

    .line 38
    invoke-direct/range {v2 .. v7}, Lrpc;-><init>(Ljava/lang/String;JILspc;)V

    .line 41
    invoke-static {v10, v1, v2}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :goto_0
    iget-object v2, v9, Lppc;->a:Lob7;

    .line 50
    iget-object v3, v2, Lob7;->h:Ljava/lang/String;

    .line 52
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    move-object v8, v2

    .line 57
    check-cast v8, Ljm;

    .line 59
    new-instance v2, Lrpc;

    .line 61
    const-wide/16 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v7, p0

    .line 65
    invoke-direct/range {v2 .. v7}, Lrpc;-><init>(Ljava/lang/String;JILspc;)V

    .line 68
    invoke-static {v8, v1, v2}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 71
    throw v0
.end method
