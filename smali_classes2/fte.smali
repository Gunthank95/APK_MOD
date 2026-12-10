.class public final Lfte;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laya;


# instance fields
.field public d:Ljava/io/RandomAccessFile;

.field public final e:J

.field public i:Ljava/io/File;

.field public t:I

.field public v:J

.field public final w:Lnv4;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 57
    invoke-direct {p0, p1, v0, v1}, Lfte;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnv4;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnv4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfte;->w:Lnv4;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, p2, v0

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    const-wide/32 v2, 0x10000

    .line 20
    .line 21
    .line 22
    cmp-long v2, p2, v2

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "split length less than minimum allowed split length of 65536 Bytes"

    .line 28
    .line 29
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    sget-object v3, Ln7c;->WRITE:Ln7c;

    .line 37
    .line 38
    invoke-virtual {v3}, Ln7c;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    iput-wide p2, p0, Lfte;->e:J

    .line 48
    .line 49
    iput-object p1, p0, Lfte;->i:Ljava/io/File;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lfte;->t:I

    .line 53
    .line 54
    iput-wide v0, p0, Lfte;->v:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lfte;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfte;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxo8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lfte;->i:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lfte;->i:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lfte;->i:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "file.separator"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, ".z0"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lfte;->t:I

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, p0, Lfte;->t:I

    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    if-lt v4, v5, :cond_1

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, ".z"

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lfte;->t:I

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    invoke-static {v2, v0, v3}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lfte;->i:Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lfte;->i:Ljava/io/File;

    .line 131
    .line 132
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 133
    .line 134
    iget-object v1, p0, Lfte;->i:Ljava/io/File;

    .line 135
    .line 136
    sget-object v2, Ln7c;->WRITE:Ln7c;

    .line 137
    .line 138
    invoke-virtual {v2}, Ln7c;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 146
    .line 147
    iget v0, p0, Lfte;->t:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    iput v0, p0, Lfte;->t:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p0, "cannot rename newly created split file"

    .line 155
    .line 156
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, " already exists in the current directory, cannot rename this file"

    .line 165
    .line 166
    const-string v1, "split file: "

    .line 167
    .line 168
    invoke-static {v1, p0, v0}, Lqh5;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 140
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 141
    invoke-virtual {p0, v1, v2, v0}, Lfte;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 139
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lfte;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 12

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iget-wide v2, p0, Lfte;->e:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p0, Lfte;->v:J

    .line 18
    .line 19
    int-to-long v0, p3

    .line 20
    add-long/2addr p1, v0

    .line 21
    iput-wide p1, p0, Lfte;->v:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-wide v0, p0, Lfte;->v:J

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-ltz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lfte;->p()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 36
    .line 37
    .line 38
    int-to-long p1, p3

    .line 39
    iput-wide p1, p0, Lfte;->v:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    int-to-long v4, p3

    .line 43
    add-long/2addr v0, v4

    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lfte;->w:Lnv4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, v0}, Lnv4;->v([BI)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Lf47;->values()[Lf47;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    array-length v7, v6

    .line 63
    :goto_0
    if-ge v0, v7, :cond_4

    .line 64
    .line 65
    aget-object v8, v6, v0

    .line 66
    .line 67
    sget-object v9, Lf47;->SPLIT_ZIP:Lf47;

    .line 68
    .line 69
    if-eq v8, v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {v8}, Lf47;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    int-to-long v10, v1

    .line 76
    cmp-long v8, v8, v10

    .line 77
    .line 78
    if-nez v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lfte;->p()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 86
    .line 87
    .line 88
    iput-wide v4, p0, Lfte;->v:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object p3, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 95
    .line 96
    iget-wide v0, p0, Lfte;->v:J

    .line 97
    .line 98
    sub-long v0, v2, v0

    .line 99
    .line 100
    long-to-int v0, v0

    .line 101
    invoke-virtual {p3, p1, p2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfte;->p()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    iget-wide v0, p0, Lfte;->v:J

    .line 110
    .line 111
    sub-long v0, v2, v0

    .line 112
    .line 113
    long-to-int v6, v0

    .line 114
    add-int/2addr p2, v6

    .line 115
    sub-long v0, v4, v0

    .line 116
    .line 117
    long-to-int v0, v0

    .line 118
    invoke-virtual {p3, p1, p2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 119
    .line 120
    .line 121
    iget-wide p1, p0, Lfte;->v:J

    .line 122
    .line 123
    sub-long/2addr v2, p1

    .line 124
    sub-long/2addr v4, v2

    .line 125
    iput-wide v4, p0, Lfte;->v:J

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object v0, p0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 131
    .line 132
    .line 133
    iget-wide p1, p0, Lfte;->v:J

    .line 134
    .line 135
    add-long/2addr p1, v4

    .line 136
    iput-wide p1, p0, Lfte;->v:J

    .line 137
    .line 138
    return-void
.end method
