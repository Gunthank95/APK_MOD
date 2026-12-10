.class public final Ltz0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luz0;


# instance fields
.field public final a:Lsbc;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lsbc;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltz0;->a:Lsbc;

    .line 6
    iput-boolean p2, p0, Ltz0;->b:Z

    .line 8
    iput-boolean p3, p0, Ltz0;->c:Z

    .line 10
    return-void
.end method

.method public static a(Ltz0;ZZI)Ltz0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz0;->a:Lsbc;

    .line 3
    and-int/lit8 p3, p3, 0x4

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-boolean p2, p0, Ltz0;->c:Z

    .line 9
    :cond_0
    new-instance p0, Ltz0;

    .line 11
    invoke-direct {p0, v0, p1, p2}, Ltz0;-><init>(Lsbc;ZZ)V

    .line 14
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltz0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltz0;

    .line 11
    iget-object v0, p0, Ltz0;->a:Lsbc;

    .line 13
    iget-object v1, p1, Ltz0;->a:Lsbc;

    .line 15
    invoke-virtual {v0, v1}, Lsbc;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Ltz0;->b:Z

    .line 24
    iget-boolean v1, p1, Ltz0;->b:Z

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean p0, p0, Ltz0;->c:Z

    .line 31
    iget-boolean p1, p1, Ltz0;->c:Z

    .line 33
    if-eq p0, p1, :cond_4

    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltz0;->a:Lsbc;

    .line 3
    invoke-virtual {v0}, Lsbc;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ltz0;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Ltz0;->c:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ReduceItem(reduceCommission="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ltz0;->a:Lsbc;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isSelected="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ltz0;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", parentIsSelected="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget-boolean p0, p0, Ltz0;->c:Z

    .line 32
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
