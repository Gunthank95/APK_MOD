.class public abstract Ldp2;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lc22;


# direct methods
.method public constructor <init>(Lc22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp2;->d:Lc22;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp2;->d:Lc22;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc22;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp2;->d:Lc22;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc22;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 2

    .line 1
    int-to-byte p1, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-byte p1, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldp2;->write([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 12
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ldp2;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    .line 13
    iget-object p0, p0, Ldp2;->d:Lc22;

    invoke-virtual {p0, p1, p2, p3}, Lc22;->write([BII)V

    return-void
.end method
