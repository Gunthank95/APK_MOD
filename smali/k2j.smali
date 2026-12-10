.class public abstract Lk2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget v0, p0, Lwx2;->o0:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lwx2;->p0:I

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 12
    if-eqz p3, :cond_1

    .line 14
    iget v3, p3, Li3h;->b:I

    .line 16
    if-eq v0, v3, :cond_4

    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Li3h;

    .line 31
    iget v5, v4, Li3h;->b:I

    .line 33
    if-ne v5, v0, :cond_3

    .line 35
    if-eqz p3, :cond_2

    .line 37
    invoke-virtual {p3, p1, v4}, Li3h;->c(ILi3h;)V

    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 54
    instance-of v3, p0, Lc57;

    .line 56
    if-eqz v3, :cond_a

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lc57;

    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, Lc57;->r0:I

    .line 64
    if-ge v4, v5, :cond_8

    .line 66
    iget-object v5, v3, Lc57;->q0:[Lwx2;

    .line 68
    aget-object v5, v5, v4

    .line 70
    if-nez p1, :cond_6

    .line 72
    iget v6, v5, Lwx2;->o0:I

    .line 74
    if-eq v6, v2, :cond_6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 79
    iget v6, v5, Lwx2;->p0:I

    .line 81
    if-eq v6, v2, :cond_7

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Li3h;

    .line 103
    iget v5, v4, Li3h;->b:I

    .line 105
    if-ne v5, v6, :cond_9

    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 114
    new-instance p3, Li3h;

    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    iput-object v3, p3, Li3h;->a:Ljava/util/ArrayList;

    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, Li3h;->d:Ljava/util/ArrayList;

    .line 129
    iput v2, p3, Li3h;->e:I

    .line 131
    sget v2, Li3h;->f:I

    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 135
    sput v3, Li3h;->f:I

    .line 137
    iput v2, p3, Li3h;->b:I

    .line 139
    iput p1, p3, Li3h;->c:I

    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_c
    iget-object v2, p3, Li3h;->a:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_d

    .line 152
    return-object p3

    .line 153
    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    instance-of v2, p0, Lg37;

    .line 158
    if-eqz v2, :cond_f

    .line 160
    move-object v2, p0

    .line 161
    check-cast v2, Lg37;

    .line 163
    iget-object v3, v2, Lg37;->t0:Lax2;

    .line 165
    iget v2, v2, Lg37;->u0:I

    .line 167
    if-nez v2, :cond_e

    .line 169
    move v1, v0

    .line 170
    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 173
    :cond_f
    iget v0, p3, Li3h;->b:I

    .line 175
    if-nez p1, :cond_10

    .line 177
    iput v0, p0, Lwx2;->o0:I

    .line 179
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 181
    invoke-virtual {v0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 184
    iget-object v0, p0, Lwx2;->K:Lax2;

    .line 186
    invoke-virtual {v0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iput v0, p0, Lwx2;->p0:I

    .line 192
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 194
    invoke-virtual {v0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 197
    iget-object v0, p0, Lwx2;->M:Lax2;

    .line 199
    invoke-virtual {v0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 202
    iget-object v0, p0, Lwx2;->L:Lax2;

    .line 204
    invoke-virtual {v0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 207
    :goto_7
    iget-object p0, p0, Lwx2;->P:Lax2;

    .line 209
    invoke-virtual {p0, p1, p3, p2}, Lax2;->c(ILi3h;Ljava/util/ArrayList;)V

    .line 212
    return-object p3
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 9
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static c(Lvx2;Lvx2;Lvx2;Lvx2;)Z
    .locals 5

    .line 1
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 9
    if-eq p2, v3, :cond_1

    .line 11
    sget-object v4, Lvx2;->MATCH_PARENT:Lvx2;

    .line 13
    if-ne p2, v4, :cond_0

    .line 15
    if-eq p0, v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p0, v1

    .line 21
    :goto_1
    if-eq p3, v0, :cond_3

    .line 23
    sget-object p2, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 25
    if-eq p3, p2, :cond_3

    .line 27
    sget-object v0, Lvx2;->MATCH_PARENT:Lvx2;

    .line 29
    if-ne p3, v0, :cond_2

    .line 31
    if-eq p1, p2, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move p1, v1

    .line 37
    :goto_3
    if-nez p0, :cond_5

    .line 39
    if-eqz p1, :cond_4

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    return v2

    .line 43
    :cond_5
    :goto_4
    return v1
.end method
