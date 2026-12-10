.class public final synthetic Lk6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk6h;->d:I

    .line 3
    iput-wide p2, p0, Lk6h;->e:J

    .line 5
    iput-object p4, p0, Lk6h;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk6h;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lk6h;->i:Ljava/lang/Object;

    .line 7
    iget-wide v4, p0, Lk6h;->e:J

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lqmd;

    .line 14
    check-cast p1, Lj20;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string p0, "id_order"

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p0, v3, Lqmd;->b:Ldu3;

    .line 30
    iget-object p0, p0, Ldu3;->a:Lk1f;

    .line 32
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcu3;

    .line 38
    instance-of v0, p0, Lau3;

    .line 40
    const-string v1, "screen"

    .line 42
    if-eqz v0, :cond_0

    .line 44
    const-string p0, "app"

    .line 46
    invoke-virtual {p1, p0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of p0, p0, Lzt3;

    .line 52
    if-eqz p0, :cond_1

    .line 54
    const-string p0, "overlay"

    .line 56
    invoke-virtual {p1, p0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "push"

    .line 62
    invoke-virtual {p1, p0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    :goto_0
    iget-object p0, v3, Lqmd;->b:Ldu3;

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Ldu3;->a(Lcu3;)V

    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 76
    check-cast p1, Ld2d;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string p0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 83
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 86
    move-result-object p0

    .line 87
    :try_start_0
    invoke-interface {p0, v4, v5, v2}, Lj2d;->g(JI)V

    .line 90
    invoke-interface {p0, v1, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 93
    invoke-interface {p0}, Lj2d;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    throw p1

    .line 107
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 109
    check-cast p1, Ld2d;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 116
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 119
    move-result-object p0

    .line 120
    :try_start_1
    invoke-interface {p0, v4, v5, v2}, Lj2d;->g(JI)V

    .line 123
    invoke-interface {p0, v1, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 126
    invoke-interface {p0}, Lj2d;->u0()Z

    .line 129
    invoke-static {p1}, Lyti;->a(Ld2d;)I

    .line 132
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    throw p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
