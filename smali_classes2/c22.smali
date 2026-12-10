.class public abstract Lc22;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lt7h;

.field public final e:Lth4;


# direct methods
.method public constructor <init>(Lt7h;Lc8h;[CZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc22;->d:Lt7h;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4}, Lc22;->m(Lc8h;[CZ)Lth4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc22;->e:Lth4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc22;->d:Lt7h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc22;->d:Lt7h;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lt7h;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public abstract m(Lc8h;[CZ)Lth4;
.end method

.method public write(I)V
    .locals 0

    .line 13
    iget-object p0, p0, Lc22;->d:Lt7h;

    invoke-virtual {p0, p1}, Lt7h;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 0

    .line 12
    iget-object p0, p0, Lc22;->d:Lt7h;

    invoke-virtual {p0, p1}, Lt7h;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc22;->e:Lth4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lth4;->l([BII)I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc22;->d:Lt7h;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lt7h;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
