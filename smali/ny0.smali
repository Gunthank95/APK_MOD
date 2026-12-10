.class public final Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final n:Lny0;

.field public static final o:Lny0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lny0;

    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lny0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 19
    sput-object v0, Lny0;->n:Lny0;

    .line 21
    sget-object v0, Lx14;->e:Lw14;

    .line 23
    sget-object v0, Lc24;->SECONDS:Lc24;

    .line 25
    const v1, 0x7fffffff

    .line 28
    invoke-static {v1, v0}, Ltyi;->g(ILc24;)J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3, v0}, Lx14;->h(JLc24;)J

    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    cmp-long v0, v2, v4

    .line 40
    if-ltz v0, :cond_1

    .line 42
    const-wide/32 v4, 0x7fffffff

    .line 45
    cmp-long v0, v2, v4

    .line 47
    if-lez v0, :cond_0

    .line 49
    :goto_0
    move v10, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    long-to-int v1, v2

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    new-instance v2, Lny0;

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, -0x1

    .line 60
    const/4 v6, -0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v11, -0x1

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-direct/range {v2 .. v15}, Lny0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 70
    sput-object v2, Lny0;->o:Lny0;

    .line 72
    return-void

    .line 73
    :cond_1
    const-string v0, "maxStale < 0: "

    .line 75
    invoke-static {v2, v3, v0}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lny0;->a:Z

    .line 6
    iput-boolean p2, p0, Lny0;->b:Z

    .line 8
    iput p3, p0, Lny0;->c:I

    .line 10
    iput p4, p0, Lny0;->d:I

    .line 12
    iput-boolean p5, p0, Lny0;->e:Z

    .line 14
    iput-boolean p6, p0, Lny0;->f:Z

    .line 16
    iput-boolean p7, p0, Lny0;->g:Z

    .line 18
    iput p8, p0, Lny0;->h:I

    .line 20
    iput p9, p0, Lny0;->i:I

    .line 22
    iput-boolean p10, p0, Lny0;->j:Z

    .line 24
    iput-boolean p11, p0, Lny0;->k:Z

    .line 26
    iput-boolean p12, p0, Lny0;->l:Z

    .line 28
    iput-object p13, p0, Lny0;->m:Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lny0;->m:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_d

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-boolean v1, p0, Lny0;->a:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v1, "no-cache, "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_0
    iget-boolean v1, p0, Lny0;->b:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v1, "no-store, "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_1
    const-string v1, ", "

    .line 30
    const/4 v2, -0x1

    .line 31
    iget v3, p0, Lny0;->c:I

    .line 33
    if-eq v3, v2, :cond_2

    .line 35
    const-string v4, "max-age="

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    iget v3, p0, Lny0;->d:I

    .line 48
    if-eq v3, v2, :cond_3

    .line 50
    const-string v4, "s-maxage="

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_3
    iget-boolean v3, p0, Lny0;->e:Z

    .line 63
    if-eqz v3, :cond_4

    .line 65
    const-string v3, "private, "

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_4
    iget-boolean v3, p0, Lny0;->f:Z

    .line 72
    if-eqz v3, :cond_5

    .line 74
    const-string v3, "public, "

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_5
    iget-boolean v3, p0, Lny0;->g:Z

    .line 81
    if-eqz v3, :cond_6

    .line 83
    const-string v3, "must-revalidate, "

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_6
    iget v3, p0, Lny0;->h:I

    .line 90
    if-eq v3, v2, :cond_7

    .line 92
    const-string v4, "max-stale="

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_7
    iget v3, p0, Lny0;->i:I

    .line 105
    if-eq v3, v2, :cond_8

    .line 107
    const-string v2, "min-fresh="

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_8
    iget-boolean v1, p0, Lny0;->j:Z

    .line 120
    if-eqz v1, :cond_9

    .line 122
    const-string v1, "only-if-cached, "

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_9
    iget-boolean v1, p0, Lny0;->k:Z

    .line 129
    if-eqz v1, :cond_a

    .line 131
    const-string v1, "no-transform, "

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    :cond_a
    iget-boolean v1, p0, Lny0;->l:Z

    .line 138
    if-eqz v1, :cond_b

    .line 140
    const-string v1, "immutable, "

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_c

    .line 151
    const-string p0, ""

    .line 153
    return-object p0

    .line 154
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 157
    move-result v1

    .line 158
    add-int/lit8 v1, v1, -0x2

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lny0;->m:Ljava/lang/String;

    .line 177
    :cond_d
    return-object v0
.end method
