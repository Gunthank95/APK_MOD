.class public final Lane;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Z

.field public t:Ljava/util/Iterator;

.field public final synthetic v:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lekh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lane;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lane;->e:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 16
    iput p2, p0, Lane;->d:I

    iput-object p1, p0, Lane;->v:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lane;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lane;->d:I

    .line 3
    iget-object v1, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 10
    if-nez v0, :cond_0

    .line 12
    check-cast v1, Lvme;

    .line 14
    iget-object v0, v1, Lvme;->e:Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 26
    :cond_0
    iget-object p0, p0, Lane;->t:Ljava/util/Iterator;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 31
    if-nez v0, :cond_1

    .line 33
    check-cast v1, Lume;

    .line 35
    iget-object v0, v1, Lume;->i:Ljava/util/Map;

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 47
    :cond_1
    iget-object p0, p0, Lane;->t:Ljava/util/Iterator;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lane;->d:I

    .line 3
    iget-object v1, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 10
    if-nez v0, :cond_0

    .line 12
    check-cast v1, Lx3i;

    .line 14
    iget-object v0, v1, Lx3i;->i:Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 26
    :cond_0
    iget-object p0, p0, Lane;->t:Ljava/util/Iterator;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 31
    if-nez v0, :cond_1

    .line 33
    check-cast v1, Lekh;

    .line 35
    iget-object v0, v1, Lekh;->i:Ljava/util/Map;

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lane;->t:Ljava/util/Iterator;

    .line 47
    :cond_1
    iget-object p0, p0, Lane;->t:Ljava/util/Iterator;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lane;->d:I

    .line 3
    iget-object v1, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget v0, p0, Lane;->e:I

    .line 12
    add-int/2addr v0, v2

    .line 13
    check-cast v1, Lx3i;

    .line 15
    iget v4, v1, Lx3i;->e:I

    .line 17
    if-lt v0, v4, :cond_1

    .line 19
    iget-object v0, v1, Lx3i;->i:Ljava/util/Map;

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :cond_1
    :goto_0
    return v2

    .line 40
    :pswitch_0
    iget v0, p0, Lane;->e:I

    .line 42
    add-int/2addr v0, v2

    .line 43
    check-cast v1, Lekh;

    .line 45
    iget v4, v1, Lekh;->e:I

    .line 47
    if-lt v0, v4, :cond_3

    .line 49
    iget-object v0, v1, Lekh;->i:Ljava/util/Map;

    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :cond_3
    :goto_1
    return v2

    .line 70
    :pswitch_1
    iget v0, p0, Lane;->e:I

    .line 72
    add-int/2addr v0, v2

    .line 73
    check-cast v1, Lvme;

    .line 75
    iget-object v4, v1, Lvme;->d:Ljava/util/List;

    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    move-result v4

    .line 81
    if-lt v0, v4, :cond_5

    .line 83
    iget-object v0, v1, Lvme;->e:Ljava/util/Map;

    .line 85
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 91
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v2, v3

    .line 103
    :cond_5
    :goto_2
    return v2

    .line 104
    :pswitch_2
    iget v0, p0, Lane;->e:I

    .line 106
    add-int/2addr v0, v2

    .line 107
    check-cast v1, Lume;

    .line 109
    iget-object v4, v1, Lume;->e:Ljava/util/List;

    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    move-result v4

    .line 115
    if-lt v0, v4, :cond_7

    .line 117
    iget-object v0, v1, Lume;->i:Ljava/util/Map;

    .line 119
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 125
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v2, v3

    .line 137
    :cond_7
    :goto_3
    return v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lane;->d:I

    .line 3
    iget-object v1, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-boolean v2, p0, Lane;->i:Z

    .line 11
    iget v0, p0, Lane;->e:I

    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lane;->e:I

    .line 16
    check-cast v1, Lx3i;

    .line 18
    iget v2, v1, Lx3i;->e:I

    .line 20
    if-ge v0, v2, :cond_0

    .line 22
    iget-object p0, v1, Lx3i;->d:[Ljava/lang/Object;

    .line 24
    aget-object p0, p0, v0

    .line 26
    check-cast p0, Lc4i;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map$Entry;

    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    iput-boolean v2, p0, Lane;->i:Z

    .line 42
    iget v0, p0, Lane;->e:I

    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lane;->e:I

    .line 47
    check-cast v1, Lekh;

    .line 49
    iget v2, v1, Lekh;->e:I

    .line 51
    if-ge v0, v2, :cond_1

    .line 53
    iget-object p0, v1, Lekh;->d:[Ljava/lang/Object;

    .line 55
    aget-object p0, p0, v0

    .line 57
    check-cast p0, Lfkh;

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/Map$Entry;

    .line 70
    :goto_1
    return-object p0

    .line 71
    :pswitch_1
    iput-boolean v2, p0, Lane;->i:Z

    .line 73
    iget v0, p0, Lane;->e:I

    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, p0, Lane;->e:I

    .line 78
    check-cast v1, Lvme;

    .line 80
    iget-object v2, v1, Lvme;->d:Ljava/util/List;

    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    move-result v2

    .line 86
    if-ge v0, v2, :cond_2

    .line 88
    iget-object v0, v1, Lvme;->d:Ljava/util/List;

    .line 90
    iget p0, p0, Lane;->e:I

    .line 92
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/Map$Entry;

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/util/Map$Entry;

    .line 109
    :goto_2
    return-object p0

    .line 110
    :pswitch_2
    iput-boolean v2, p0, Lane;->i:Z

    .line 112
    iget v0, p0, Lane;->e:I

    .line 114
    add-int/2addr v0, v2

    .line 115
    iput v0, p0, Lane;->e:I

    .line 117
    check-cast v1, Lume;

    .line 119
    iget-object v2, v1, Lume;->e:Ljava/util/List;

    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    move-result v2

    .line 125
    if-ge v0, v2, :cond_3

    .line 127
    iget-object v0, v1, Lume;->e:Ljava/util/List;

    .line 129
    iget p0, p0, Lane;->e:I

    .line 131
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/util/Map$Entry;

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/util/Map$Entry;

    .line 148
    :goto_3
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lane;->d:I

    .line 3
    const-string v1, "remove() was called before next()"

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lane;->v:Ljava/util/AbstractMap;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lx3i;

    .line 13
    iget-boolean v0, p0, Lane;->i:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iput-boolean v2, p0, Lane;->i:Z

    .line 19
    sget v0, Lx3i;->X:I

    .line 21
    invoke-virtual {v3}, Lx3i;->g()V

    .line 24
    iget v0, p0, Lane;->e:I

    .line 26
    iget v1, v3, Lx3i;->e:I

    .line 28
    if-ge v0, v1, :cond_0

    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 32
    iput v1, p0, Lane;->e:I

    .line 34
    invoke-virtual {v3, v0}, Lx3i;->e(I)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lane;->i:Z

    .line 52
    if-eqz v0, :cond_3

    .line 54
    iput-boolean v2, p0, Lane;->i:Z

    .line 56
    check-cast v3, Lekh;

    .line 58
    invoke-virtual {v3}, Lekh;->f()V

    .line 61
    iget v0, p0, Lane;->e:I

    .line 63
    iget v1, v3, Lekh;->e:I

    .line 65
    if-ge v0, v1, :cond_2

    .line 67
    add-int/lit8 v1, v0, -0x1

    .line 69
    iput v1, p0, Lane;->e:I

    .line 71
    invoke-virtual {v3, v0}, Lekh;->d(I)Ljava/lang/Object;

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lane;->b()Ljava/util/Iterator;

    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_1
    check-cast v3, Lvme;

    .line 89
    iget-boolean v0, p0, Lane;->i:Z

    .line 91
    if-eqz v0, :cond_5

    .line 93
    iput-boolean v2, p0, Lane;->i:Z

    .line 95
    sget v0, Lvme;->w:I

    .line 97
    invoke-virtual {v3}, Lvme;->b()V

    .line 100
    iget v0, p0, Lane;->e:I

    .line 102
    iget-object v1, v3, Lvme;->d:Ljava/util/List;

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    move-result v1

    .line 108
    if-ge v0, v1, :cond_4

    .line 110
    iget v0, p0, Lane;->e:I

    .line 112
    add-int/lit8 v1, v0, -0x1

    .line 114
    iput v1, p0, Lane;->e:I

    .line 116
    invoke-virtual {v3, v0}, Lvme;->h(I)Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_2
    check-cast v3, Lume;

    .line 134
    iget-boolean v0, p0, Lane;->i:Z

    .line 136
    if-eqz v0, :cond_7

    .line 138
    iput-boolean v2, p0, Lane;->i:Z

    .line 140
    sget v0, Lume;->X:I

    .line 142
    invoke-virtual {v3}, Lume;->b()V

    .line 145
    iget v0, p0, Lane;->e:I

    .line 147
    iget-object v1, v3, Lume;->e:Ljava/util/List;

    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 152
    move-result v1

    .line 153
    if-ge v0, v1, :cond_6

    .line 155
    iget v0, p0, Lane;->e:I

    .line 157
    add-int/lit8 v1, v0, -0x1

    .line 159
    iput v1, p0, Lane;->e:I

    .line 161
    invoke-virtual {v3, v0}, Lume;->g(I)Ljava/lang/Object;

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p0}, Lane;->a()Ljava/util/Iterator;

    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 176
    :goto_3
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
