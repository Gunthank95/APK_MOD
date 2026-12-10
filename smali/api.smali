.class public final Lapi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lapi;


# instance fields
.field public final a:Lgoi;

.field public final b:Luni;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lapi;

    .line 3
    sget-object v1, Lgoi;->b:Lgoi;

    .line 5
    invoke-static {}, Luni;->A()Luni;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lapi;-><init>(Lgoi;Luni;)V

    .line 12
    sput-object v0, Lapi;->c:Lapi;

    .line 14
    return-void
.end method

.method public constructor <init>(Lgoi;Luni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lapi;->a:Lgoi;

    .line 9
    iput-object p2, p0, Lapi;->b:Luni;

    .line 11
    return-void
.end method

.method public static a(Lwhh;Z)Lapi;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwhh;->C()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lwhh;->C()I

    .line 11
    invoke-virtual {p0}, Lwhh;->A()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lwhh;->a(I)I

    .line 18
    move-result v0

    .line 19
    sget-object v1, Lgih;->b:Lgih;

    .line 21
    sget v1, Lohh;->a:I

    .line 23
    sget-object v1, Lgih;->c:Lgih;

    .line 25
    invoke-static {p0, v1}, Luni;->z(Lwhh;Lgih;)Luni;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lwhh;->b(I)V

    .line 32
    new-instance v0, Ly8c;

    .line 34
    invoke-direct {v0}, Ly8c;-><init>()V

    .line 37
    iget-object v2, v0, Ly8c;->e:Ljava/lang/Object;

    .line 39
    check-cast v2, Ljava/util/zip/Inflater;

    .line 41
    const/16 v3, 0x1000

    .line 43
    if-eqz p1, :cond_2

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lwhh;->A()I

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lwhh;->a(I)I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Lwhh;->c()I

    .line 56
    move-result v4

    .line 57
    if-gez v4, :cond_0

    .line 59
    move v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_0
    :try_start_1
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    .line 67
    new-instance v6, Lpn0;

    .line 69
    invoke-direct {v6, v0, p0}, Lpn0;-><init>(Ly8c;Lwhh;)V

    .line 72
    invoke-direct {v5, v6, v2, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 75
    invoke-static {v5, v3}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lgoi;->a(Lwhh;)Lgoi;

    .line 82
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 86
    invoke-virtual {p0}, Lwhh;->c()I

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 92
    invoke-virtual {p0, p1}, Lwhh;->b(I)V

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    new-instance p0, Lcjh;

    .line 100
    const-string p1, "Unexpected bytes remaining after FlagsBlob parsing."

    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {p0}, Lwhh;->z()[B

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :try_start_3
    new-instance p0, Lpn0;

    .line 120
    const/4 p1, 0x3

    .line 121
    invoke-direct {p0, p1, v0}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 124
    invoke-static {p0, v3}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lgoi;->a(Lwhh;)Lgoi;

    .line 131
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :goto_1
    invoke-virtual {v0}, Ly8c;->close()V

    .line 138
    new-instance p0, Lapi;

    .line 140
    invoke-direct {p0, v3, v1}, Lapi;-><init>(Lgoi;Luni;)V

    .line 143
    return-object p0

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 148
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Ly8c;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 152
    goto :goto_3

    .line 153
    :catchall_3
    move-exception p1

    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 157
    :goto_3
    throw p0

    .line 158
    :cond_3
    new-instance p0, Lcjh;

    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    move-result p1

    .line 168
    add-int/lit8 p1, p1, 0x2c

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    const-string p1, "Unsupported version: "

    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    const-string p1, ". Current version is: 1"

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p0
.end method
