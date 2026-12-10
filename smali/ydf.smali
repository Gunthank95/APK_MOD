.class public final synthetic Lydf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lydf;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lydf;->i:I

    .line 9
    iput-object p2, p0, Lydf;->e:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 12
    iput p3, p0, Lydf;->d:I

    iput-object p1, p0, Lydf;->e:Ljava/lang/String;

    iput p2, p0, Lydf;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lydf;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lydf;->e:Ljava/lang/String;

    .line 7
    iget p0, p0, Lydf;->i:I

    .line 9
    check-cast p1, Ld2d;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 19
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 22
    move-result-object p1

    .line 23
    int-to-long v4, p0

    .line 24
    :try_start_0
    invoke-interface {p1, v4, v5, v2}, Lj2d;->g(JI)V

    .line 27
    invoke-interface {p1, v1, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 30
    invoke-interface {p1}, Lj2d;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    throw p0

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 49
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 52
    move-result-object p1

    .line 53
    :try_start_1
    invoke-interface {p1, v2, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 56
    int-to-long v2, p0

    .line 57
    invoke-interface {p1, v2, v3, v1}, Lj2d;->g(JI)V

    .line 60
    invoke-interface {p1}, Lj2d;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    return-object p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    throw p0

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 79
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 82
    move-result-object p1

    .line 83
    :try_start_2
    invoke-interface {p1, v2, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 86
    int-to-long v2, p0

    .line 87
    invoke-interface {p1, v2, v3, v1}, Lj2d;->g(JI)V

    .line 90
    const-string p0, "work_spec_id"

    .line 92
    invoke-static {p1, p0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 95
    move-result p0

    .line 96
    const-string v0, "generation"

    .line 98
    invoke-static {p1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 101
    move-result v0

    .line 102
    const-string v1, "system_id"

    .line 104
    invoke-static {p1, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 107
    move-result v1

    .line 108
    invoke-interface {p1}, Lj2d;->u0()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 114
    invoke-interface {p1, p0}, Lj2d;->b0(I)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, v0}, Lj2d;->getLong(I)J

    .line 121
    move-result-wide v2

    .line 122
    long-to-int v0, v2

    .line 123
    invoke-interface {p1, v1}, Lj2d;->getLong(I)J

    .line 126
    move-result-wide v1

    .line 127
    long-to-int v1, v1

    .line 128
    new-instance v2, Lxdf;

    .line 130
    invoke-direct {v2, p0, v0, v1}, Lxdf;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    goto :goto_0

    .line 134
    :catchall_2
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    const/4 v2, 0x0

    .line 137
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 140
    return-object v2

    .line 141
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 144
    throw p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
