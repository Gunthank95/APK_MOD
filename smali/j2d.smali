.class public interface abstract Lj2d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract M(ILjava/lang/String;)V
.end method

.method public O()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lj2d;->getLong(I)J

    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long p0, v1, v3

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public abstract b0(I)Ljava/lang/String;
.end method

.method public abstract g(JI)V
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i([BI)V
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract n(I)V
.end method

.method public abstract o()V
.end method

.method public abstract reset()V
.end method

.method public abstract u0()Z
.end method
