.class public final Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lwx2;

.field public final e:Lzw2;

.field public f:Lax2;

.field public g:I

.field public h:I

.field public i:Lfpe;


# direct methods
.method public constructor <init>(Lwx2;Lzw2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax2;->a:Ljava/util/HashSet;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lax2;->g:I

    .line 10
    const/high16 v0, -0x80000000

    .line 12
    iput v0, p0, Lax2;->h:I

    .line 14
    iput-object p1, p0, Lax2;->d:Lwx2;

    .line 16
    iput-object p2, p0, Lax2;->e:Lzw2;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lax2;I)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lax2;->b(Lax2;IIZ)Z

    .line 7
    return-void
.end method

.method public final b(Lax2;IIZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lax2;->j()V

    .line 7
    return v0

    .line 8
    :cond_0
    if-nez p4, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lax2;->i(Lax2;)Z

    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    iput-object p1, p0, Lax2;->f:Lax2;

    .line 20
    iget-object p4, p1, Lax2;->a:Ljava/util/HashSet;

    .line 22
    if-nez p4, :cond_2

    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 29
    iput-object p4, p1, Lax2;->a:Ljava/util/HashSet;

    .line 31
    :cond_2
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 33
    iget-object p1, p1, Lax2;->a:Ljava/util/HashSet;

    .line 35
    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_3
    iput p2, p0, Lax2;->g:I

    .line 42
    iput p3, p0, Lax2;->h:I

    .line 44
    return v0
.end method

.method public final c(ILi3h;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lax2;->a:Ljava/util/HashSet;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax2;

    .line 21
    iget-object v0, v0, Lax2;->d:Lwx2;

    .line 23
    invoke-static {v0, p1, p3, p2}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax2;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lax2;->b:I

    .line 9
    return p0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lax2;->d:Lwx2;

    .line 3
    iget v0, v0, Lwx2;->h0:I

    .line 5
    const/16 v1, 0x8

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lax2;->h:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    iget-object v2, p0, Lax2;->f:Lax2;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v2, v2, Lax2;->d:Lwx2;

    .line 23
    iget v2, v2, Lwx2;->h0:I

    .line 25
    if-ne v2, v1, :cond_1

    .line 27
    return v0

    .line 28
    :cond_1
    iget p0, p0, Lax2;->g:I

    .line 30
    return p0
.end method

.method public final f()Lax2;
    .locals 3

    .line 1
    iget-object v0, p0, Lax2;->e:Lzw2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lax2;->d:Lwx2;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_0
    iget-object p0, p0, Lwx2;->J:Lax2;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lwx2;->I:Lax2;

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    return-object v2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lax2;->a:Ljava/util/HashSet;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax2;

    .line 23
    invoke-virtual {v1}, Lax2;->f()Lax2;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lax2;->h()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax2;->f:Lax2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i(Lax2;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto/16 :goto_5

    .line 6
    :cond_0
    iget-object v1, p1, Lax2;->d:Lwx2;

    .line 8
    iget-object p1, p1, Lax2;->e:Lzw2;

    .line 10
    iget-object v2, p0, Lax2;->e:Lzw2;

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p1, v2, :cond_1

    .line 15
    sget-object p1, Lzw2;->BASELINE:Lzw2;

    .line 17
    if-ne v2, p1, :cond_7

    .line 19
    iget-boolean p1, v1, Lwx2;->E:Z

    .line 21
    if-eqz p1, :cond_9

    .line 23
    iget-object p0, p0, Lax2;->d:Lwx2;

    .line 25
    iget-boolean p0, p0, Lwx2;->E:Z

    .line 27
    if-nez p0, :cond_7

    .line 29
    goto :goto_5

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result p0

    .line 34
    packed-switch p0, :pswitch_data_0

    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 44
    return v0

    .line 45
    :pswitch_0
    sget-object p0, Lzw2;->BASELINE:Lzw2;

    .line 47
    if-eq p1, p0, :cond_9

    .line 49
    sget-object p0, Lzw2;->CENTER_X:Lzw2;

    .line 51
    if-eq p1, p0, :cond_9

    .line 53
    sget-object p0, Lzw2;->CENTER_Y:Lzw2;

    .line 55
    if-eq p1, p0, :cond_9

    .line 57
    goto :goto_4

    .line 58
    :pswitch_1
    sget-object p0, Lzw2;->LEFT:Lzw2;

    .line 60
    if-eq p1, p0, :cond_9

    .line 62
    sget-object p0, Lzw2;->RIGHT:Lzw2;

    .line 64
    if-ne p1, p0, :cond_7

    .line 66
    goto :goto_5

    .line 67
    :pswitch_2
    sget-object p0, Lzw2;->TOP:Lzw2;

    .line 69
    if-eq p1, p0, :cond_3

    .line 71
    sget-object p0, Lzw2;->BOTTOM:Lzw2;

    .line 73
    if-ne p1, p0, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    move p0, v3

    .line 79
    :goto_1
    instance-of v1, v1, Lg37;

    .line 81
    if-eqz v1, :cond_4

    .line 83
    if-nez p0, :cond_7

    .line 85
    sget-object p0, Lzw2;->CENTER_Y:Lzw2;

    .line 87
    if-ne p1, p0, :cond_9

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    return p0

    .line 91
    :pswitch_3
    sget-object p0, Lzw2;->LEFT:Lzw2;

    .line 93
    if-eq p1, p0, :cond_6

    .line 95
    sget-object p0, Lzw2;->RIGHT:Lzw2;

    .line 97
    if-ne p1, p0, :cond_5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move p0, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_2
    move p0, v3

    .line 103
    :goto_3
    instance-of v1, v1, Lg37;

    .line 105
    if-eqz v1, :cond_8

    .line 107
    if-nez p0, :cond_7

    .line 109
    sget-object p0, Lzw2;->CENTER_X:Lzw2;

    .line 111
    if-ne p1, p0, :cond_9

    .line 113
    :cond_7
    :goto_4
    return v3

    .line 114
    :cond_8
    return p0

    .line 115
    :cond_9
    :goto_5
    :pswitch_4
    return v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lax2;->a:Ljava/util/HashSet;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 15
    iget-object v0, v0, Lax2;->a:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 25
    iput-object v1, v0, Lax2;->a:Ljava/util/HashSet;

    .line 27
    :cond_0
    iput-object v1, p0, Lax2;->a:Ljava/util/HashSet;

    .line 29
    iput-object v1, p0, Lax2;->f:Lax2;

    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lax2;->g:I

    .line 34
    const/high16 v1, -0x80000000

    .line 36
    iput v1, p0, Lax2;->h:I

    .line 38
    iput-boolean v0, p0, Lax2;->c:Z

    .line 40
    iput v0, p0, Lax2;->b:I

    .line 42
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax2;->i:Lfpe;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lfpe;

    .line 7
    sget-object v1, Lepe;->UNRESTRICTED:Lepe;

    .line 9
    invoke-direct {v0, v1}, Lfpe;-><init>(Lepe;)V

    .line 12
    iput-object v0, p0, Lax2;->i:Lfpe;

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lfpe;->c()V

    .line 18
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax2;->b:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lax2;->c:Z

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lax2;->d:Lwx2;

    .line 8
    iget-object v1, v1, Lwx2;->i0:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ":"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lax2;->e:Lzw2;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
