.class public final Lpoi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lpoi;->a:Ljava/lang/String;

    .line 9
    const-string p1, "com.google.android.gms"

    .line 11
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lpoi;->b:Ljava/lang/String;

    .line 16
    iput-boolean p2, p0, Lpoi;->c:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpoi;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lpoi;

    .line 11
    iget-object v0, p0, Lpoi;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lpoi;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lpoi;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lpoi;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, v0}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-boolean p0, p0, Lpoi;->c:Z

    .line 40
    iget-boolean p1, p1, Lpoi;->c:Z

    .line 42
    if-ne p0, p1, :cond_2

    .line 44
    invoke-static {v0, v0}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const/16 v0, 0x1081

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v4

    .line 7
    iget-boolean v0, p0, Lpoi;->c:Z

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v1, p0, Lpoi;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Lpoi;->b:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpoi;->a:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 10
    throw p0
.end method
