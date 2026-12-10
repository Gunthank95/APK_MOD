.class public final Lmof;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lnof;


# direct methods
.method public synthetic constructor <init>(Lnof;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmof;->v:I

    .line 3
    iput-object p1, p0, Lmof;->w:Lnof;

    .line 5
    iput-object p2, p0, Lmof;->X:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmof;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lmof;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmof;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmof;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmof;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lmof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lmof;->v:I

    .line 3
    iget-object v1, p0, Lmof;->X:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lmof;->w:Lnof;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lmof;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lmof;-><init>(Lnof;Ljava/lang/String;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmof;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lmof;-><init>(Lnof;Ljava/lang/String;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmof;->v:I

    .line 3
    iget-object v1, p0, Lmof;->X:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lmof;->w:Lnof;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 15
    iget-object p0, p0, Lnof;->e:Lqdf;

    .line 17
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfg5;

    .line 23
    iget-object p0, p0, Lfg5;->a:Lc33;

    .line 25
    iget-object p1, p0, Lc33;->o:Lda2;

    .line 27
    iget-object p1, p1, Lda2;->e:Ljava/lang/Object;

    .line 29
    check-cast p1, Lo43;

    .line 31
    new-instance v0, Lv3;

    .line 33
    const/16 v2, 0x16

    .line 35
    invoke-direct {v0, v2, p0, v1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1, v0}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 46
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    iget-object p0, p0, Lnof;->e:Lqdf;

    .line 51
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lfg5;

    .line 57
    iget-object p0, p0, Lfg5;->a:Lc33;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v2

    .line 63
    iget-wide v4, p0, Lc33;->d:J

    .line 65
    sub-long/2addr v2, v4

    .line 66
    iget-object p1, p0, Lc33;->o:Lda2;

    .line 68
    iget-object p1, p1, Lda2;->e:Ljava/lang/Object;

    .line 70
    check-cast p1, Lo43;

    .line 72
    new-instance v0, La33;

    .line 74
    invoke-direct {v0, p0, v2, v3, v1}, La33;-><init>(Lc33;JLjava/lang/String;)V

    .line 77
    invoke-virtual {p1, v0}, Lo43;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
