.class public final Lgte;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public final synthetic Y:Lix6;

.field public d:Ll1;

.field public e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final t:Lqv1;

.field public final v:Z

.field public w:I


# direct methods
.method public constructor <init>(Lix6;Ldp0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgte;->Y:Lix6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Ll1;->NOT_READY:Ll1;

    .line 8
    iput-object p1, p0, Lgte;->d:Ll1;

    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lgte;->w:I

    .line 13
    iget-object p1, p2, Ldp0;->d:Ljava/lang/Object;

    .line 15
    check-cast p1, Lqv1;

    .line 17
    iput-object p1, p0, Lgte;->t:Lqv1;

    .line 19
    iget-boolean p1, p2, Ldp0;->c:Z

    .line 21
    iput-boolean p1, p0, Lgte;->v:Z

    .line 23
    iget p1, p2, Ldp0;->b:I

    .line 25
    iput p1, p0, Lgte;->X:I

    .line 27
    iput-object p3, p0, Lgte;->i:Ljava/lang/String;

    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lgte;->d:Ll1;

    .line 3
    sget-object v1, Ll1;->FAILED:Ll1;

    .line 5
    if-eq v0, v1, :cond_e

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_d

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v3, :cond_c

    .line 18
    iput-object v1, p0, Lgte;->d:Ll1;

    .line 20
    iget v0, p0, Lgte;->w:I

    .line 22
    :cond_0
    :goto_0
    iget v1, p0, Lgte;->w:I

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v1, v3, :cond_b

    .line 27
    iget-object v5, p0, Lgte;->Y:Lix6;

    .line 29
    iget-object v5, v5, Lix6;->e:Ljava/lang/Object;

    .line 31
    check-cast v5, Lpv1;

    .line 33
    iget-object v6, p0, Lgte;->i:Ljava/lang/String;

    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v7}, Lshi;->g(II)V

    .line 42
    :goto_1
    if-ge v1, v7, :cond_3

    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v8

    .line 48
    iget-char v9, v5, Lpv1;->a:C

    .line 50
    if-ne v8, v9, :cond_1

    .line 52
    move v8, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v8, v4

    .line 55
    :goto_2
    if-eqz v8, :cond_2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v1, v3

    .line 62
    :goto_3
    if-ne v1, v3, :cond_4

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    move-result v1

    .line 68
    iput v3, p0, Lgte;->w:I

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 73
    iput v5, p0, Lgte;->w:I

    .line 75
    :goto_4
    iget v5, p0, Lgte;->w:I

    .line 77
    if-ne v5, v0, :cond_5

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 81
    iput v5, p0, Lgte;->w:I

    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    move-result v1

    .line 87
    if-le v5, v1, :cond_0

    .line 89
    iput v3, p0, Lgte;->w:I

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v5, p0, Lgte;->t:Lqv1;

    .line 94
    if-ge v0, v1, :cond_6

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    :cond_6
    if-le v1, v0, :cond_7

    .line 104
    add-int/lit8 v7, v1, -0x1

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    :cond_7
    iget-boolean v7, p0, Lgte;->v:Z

    .line 114
    if-eqz v7, :cond_8

    .line 116
    if-ne v0, v1, :cond_8

    .line 118
    iget v0, p0, Lgte;->w:I

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    iget v7, p0, Lgte;->X:I

    .line 123
    if-ne v7, v2, :cond_9

    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    move-result v1

    .line 129
    iput v3, p0, Lgte;->w:I

    .line 131
    if-le v1, v0, :cond_a

    .line 133
    add-int/lit8 v3, v1, -0x1

    .line 135
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    sub-int/2addr v7, v2

    .line 143
    iput v7, p0, Lgte;->X:I

    .line 145
    :cond_a
    :goto_5
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    sget-object v0, Ll1;->DONE:Ll1;

    .line 156
    iput-object v0, p0, Lgte;->d:Ll1;

    .line 158
    const/4 v0, 0x0

    .line 159
    :goto_6
    iput-object v0, p0, Lgte;->e:Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lgte;->d:Ll1;

    .line 163
    sget-object v1, Ll1;->DONE:Ll1;

    .line 165
    if-eq v0, v1, :cond_c

    .line 167
    sget-object v0, Ll1;->READY:Ll1;

    .line 169
    iput-object v0, p0, Lgte;->d:Ll1;

    .line 171
    return v2

    .line 172
    :cond_c
    return v4

    .line 173
    :cond_d
    return v2

    .line 174
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 179
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgte;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Ll1;->NOT_READY:Ll1;

    .line 9
    iput-object v0, p0, Lgte;->d:Ll1;

    .line 11
    iget-object v0, p0, Lgte;->e:Ljava/lang/String;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lgte;->e:Ljava/lang/String;

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
