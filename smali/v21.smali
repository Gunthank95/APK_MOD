.class public final synthetic Lv21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La31;


# direct methods
.method public synthetic constructor <init>(La31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv21;->d:I

    .line 3
    iput-object p1, p0, Lv21;->e:La31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv21;->d:I

    .line 3
    iget-object p0, p0, Lv21;->e:La31;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lkotlin/Unit;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p1, p0, La31;->q:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-boolean p0, p0, La31;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p1

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit p1

    .line 26
    throw p0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 29
    iget-object p1, p0, La31;->q:Ljava/lang/Object;

    .line 31
    monitor-enter p1

    .line 32
    :try_start_1
    sget-object v0, Lv51;->a:Lv51;

    .line 34
    iput-object v0, p0, La31;->s:Lagi;

    .line 36
    const-string v0, "CXCP"

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, " is closed"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    monitor-exit p1

    .line 59
    iget-object p1, p0, La31;->o:Ln21;

    .line 61
    const-string v0, "CXCP"

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, " finalized"

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object v0, p1, Ln21;->f:Ljava/lang/Object;

    .line 85
    monitor-enter v0

    .line 86
    :try_start_2
    iget-object p1, p1, Ln21;->g:Ljava/util/LinkedHashSet;

    .line 88
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    monitor-exit v0

    .line 92
    iget-object p1, p0, La31;->x:Lqj2;

    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    invoke-virtual {p1, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 99
    iget-object p0, p0, La31;->a:Ld13;

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {p0, p1}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 105
    return-object v0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    monitor-exit p1

    .line 111
    throw p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
