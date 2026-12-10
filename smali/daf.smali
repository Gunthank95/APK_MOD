.class public final Ldaf;
.super Lgaf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic t:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmx5;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldaf;->t:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Lgaf;-><init>(Lmx5;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p2}, Lmx5;->p(Ljava/lang/String;)Lux5;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Lmx5;Ljava/lang/String;Lcaf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldaf;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0, p1, p2}, Lgaf;-><init>(Lmx5;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, Ldaf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmx5;Ljava/lang/String;Leaf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldaf;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1, p2}, Lgaf;-><init>(Lmx5;Ljava/lang/String;)V

    .line 21
    iput-object p3, p0, Ldaf;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    const/16 p0, 0x19

    .line 16
    const-string p1, "column index out of range"

    .line 18
    invoke-static {p0, p1}, Lxti;->e(ILjava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Lgaf;->l()V

    .line 29
    check-cast v1, Lux5;

    .line 31
    invoke-interface {v1, p1, p2}, Lbaf;->w(ILjava/lang/String;)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v1, Leaf;

    .line 40
    invoke-virtual {v1, p1, p2}, Leaf;->M(ILjava/lang/String;)V

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O()Z
    .locals 1

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lgaf;->O()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 13
    check-cast p0, Leaf;

    .line 15
    invoke-interface {p0}, Lj2d;->O()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 21
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Leaf;

    .line 29
    invoke-virtual {p0, p1}, Leaf;->b0(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-boolean v2, p0, Lgaf;->i:Z

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lux5;

    .line 14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 17
    iput-boolean v2, p0, Lgaf;->i:Z

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Leaf;

    .line 22
    invoke-virtual {v1}, Leaf;->close()V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JI)V
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lgaf;->l()V

    .line 11
    const/16 p0, 0x19

    .line 13
    const-string p1, "column index out of range"

    .line 15
    invoke-static {p0, p1}, Lxti;->e(ILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 23
    check-cast v1, Lux5;

    .line 25
    invoke-interface {v1, p1, p2, p3}, Lbaf;->g(JI)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Leaf;

    .line 31
    invoke-virtual {v1, p1, p2, p3}, Leaf;->g(JI)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 4

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 21
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Leaf;

    .line 29
    invoke-virtual {p0, p1}, Leaf;->getBlob(I)[B

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-virtual {p0}, Lgaf;->l()V

    .line 10
    return v1

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    return v1

    .line 15
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 17
    check-cast p0, Leaf;

    .line 19
    invoke-virtual {p0}, Leaf;->getColumnCount()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 21
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Leaf;

    .line 29
    invoke-virtual {p0, p1}, Leaf;->getColumnName(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 4

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 21
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Leaf;

    .line 29
    invoke-virtual {p0, p1}, Leaf;->getLong(I)J

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([BI)V
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    const/16 p0, 0x19

    .line 16
    const-string p1, "column index out of range"

    .line 18
    invoke-static {p0, p1}, Lxti;->e(ILjava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Lgaf;->l()V

    .line 29
    check-cast v1, Lux5;

    .line 31
    invoke-interface {v1, p1, p2}, Lbaf;->i([BI)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v1, Leaf;

    .line 40
    invoke-virtual {v1, p1, p2}, Leaf;->i([BI)V

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 4

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lgaf;->l()V

    .line 14
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 21
    invoke-static {v3, v2}, Lxti;->e(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Leaf;

    .line 29
    invoke-virtual {p0, p1}, Leaf;->isNull(I)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lgaf;->l()V

    .line 11
    const/16 p0, 0x19

    .line 13
    const-string p1, "column index out of range"

    .line 15
    invoke-static {p0, p1}, Lxti;->e(ILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 23
    check-cast v1, Lux5;

    .line 25
    invoke-interface {v1, p1}, Lbaf;->n(I)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Leaf;

    .line 31
    invoke-virtual {v1, p1}, Leaf;->n(I)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 2

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Ldaf;->v:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0}, Lgaf;->o()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 15
    check-cast v1, Lux5;

    .line 17
    invoke-interface {v1}, Lbaf;->o()V

    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Leaf;

    .line 23
    invoke-virtual {v1}, Leaf;->o()V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lgaf;->reset()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ldaf;->v:Ljava/lang/Object;

    .line 12
    check-cast p0, Leaf;

    .line 14
    invoke-virtual {p0}, Leaf;->reset()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0()Z
    .locals 6

    .line 1
    iget v0, p0, Ldaf;->t:I

    .line 3
    iget-object v1, p0, Lgaf;->d:Lmx5;

    .line 5
    iget-object v2, p0, Ldaf;->v:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Lcaf;

    .line 13
    sget-object p0, Lfaf;->a:[I

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    aget p0, p0, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_6

    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_5

    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_4

    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p0, v0, :cond_3

    .line 33
    const/4 v0, 0x5

    .line 34
    if-ne p0, v0, :cond_2

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    iget-object v0, v1, Lmx5;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    sget-object v2, Lmx5;->v:Lc88;

    .line 44
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/reflect/Method;

    .line 50
    if-eqz v4, :cond_1

    .line 52
    sget-object v4, Lmx5;->t:Lc88;

    .line 54
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/reflect/Method;

    .line 60
    if-eqz v5, :cond_1

    .line 62
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/reflect/Method;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/reflect/Method;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 87
    filled-new-array {p0, v4, p0, v4}, [Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p0, "Required value was null."

    .line 97
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v1}, Lmx5;->l()V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Lmx5;->m()V

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v1}, Lmx5;->l()V

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v1}, Lmx5;->u()V

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v1}, Lmx5;->A()V

    .line 124
    invoke-virtual {v1}, Lmx5;->u()V

    .line 127
    :goto_0
    return v3

    .line 128
    :pswitch_0
    invoke-virtual {p0}, Lgaf;->l()V

    .line 131
    check-cast v2, Lux5;

    .line 133
    iget-object p0, v2, Lux5;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 135
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 138
    return v3

    .line 139
    :pswitch_1
    check-cast v2, Leaf;

    .line 141
    invoke-virtual {v2}, Leaf;->u0()Z

    .line 144
    move-result p0

    .line 145
    invoke-virtual {v2, v3}, Leaf;->b0(I)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    const-string v2, "wal"

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 157
    iget-object v0, v1, Lmx5;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 159
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    iget-object v0, v1, Lmx5;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 168
    :goto_1
    return p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
