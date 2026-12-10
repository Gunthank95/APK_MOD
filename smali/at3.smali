.class public final Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lzs3;

.field public e:Z

.field public final synthetic i:Lct3;


# direct methods
.method public constructor <init>(Lct3;Lzs3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lat3;->i:Lct3;

    .line 6
    iput-object p2, p0, Lat3;->d:Lzs3;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lat3;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lat3;->e:Z

    .line 8
    iget-object v0, p0, Lat3;->i:Lct3;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Lat3;->d:Lzs3;

    .line 13
    iget v1, p0, Lzs3;->h:I

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, p0, Lzs3;->h:I

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-boolean v1, p0, Lzs3;->f:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    sget-object v1, Lct3;->s0:Lkotlin/text/Regex;

    .line 27
    invoke-virtual {v0, p0}, Lct3;->K(Lzs3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method
