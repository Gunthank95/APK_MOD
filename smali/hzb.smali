.class public final Lhzb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldph;


# instance fields
.field public d:J

.field public e:J

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lhzb;->d:J

    .line 13
    iput-wide p3, p0, Lhzb;->e:J

    .line 14
    iput-object p5, p0, Lhzb;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhzb;->i:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lhzb;->d:J

    .line 8
    iput-wide p4, p0, Lhzb;->e:J

    .line 10
    return-void
.end method


# virtual methods
.method public a([Ljava/security/MessageDigest;JI)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lhzb;->d:J

    .line 3
    add-long v4, v0, p2

    .line 5
    int-to-long v6, p4

    .line 6
    iget-object p0, p0, Lhzb;->i:Ljava/lang/Object;

    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 11
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 13
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 20
    const/4 p2, 0x0

    .line 21
    move p3, p2

    .line 22
    :goto_0
    array-length p4, p1

    .line 23
    if-ge p3, p4, :cond_0

    .line 25
    aget-object p4, p1, p3

    .line 27
    invoke-virtual {p0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    invoke-virtual {p4, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 33
    add-int/lit8 p3, p3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhzb;->e:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lhzb;->e:J

    .line 6
    iget-wide p0, p0, Lhzb;->d:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long p2, p0, v2

    .line 12
    if-lez p2, :cond_0

    .line 14
    const-wide/16 v2, 0x64

    .line 16
    mul-long/2addr v0, v2

    .line 17
    div-long/2addr v0, p0

    .line 18
    :cond_0
    return-void
.end method

.method public zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhzb;->e:J

    .line 3
    return-wide v0
.end method
