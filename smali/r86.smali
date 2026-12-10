.class public final Lr86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lv86;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lr86;->a:J

    .line 6
    iput-boolean p4, p0, Lr86;->b:Z

    .line 8
    iput-object p1, p0, Lr86;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr86;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr86;

    .line 13
    iget-wide v3, p0, Lr86;->a:J

    .line 15
    iget-wide v5, p1, Lr86;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-boolean v1, p0, Lr86;->b:Z

    .line 24
    iget-boolean v3, p1, Lr86;->b:Z

    .line 26
    if-eq v1, v3, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    iget-object p0, p0, Lr86;->c:Ljava/lang/String;

    .line 31
    iget-object p1, p1, Lr86;->c:Ljava/lang/String;

    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lr86;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lr86;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lr86;->c:Ljava/lang/String;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "OpenPanicLocation(panicId="

    .line 3
    const-string v1, ", success="

    .line 5
    iget-wide v2, p0, Lr86;->a:J

    .line 7
    iget-boolean v4, p0, Lr86;->b:Z

    .line 9
    invoke-static {v0, v2, v3, v1, v4}, Ls91;->v(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", message="

    .line 15
    const-string v2, ")"

    .line 17
    iget-object p0, p0, Lr86;->c:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1, p0, v2}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
