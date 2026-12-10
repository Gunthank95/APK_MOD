.class public final Lfd9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lrb8;

.field public final d:Lx68;


# direct methods
.method public constructor <init>(IILrb8;Lx68;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfd9;->a:I

    .line 9
    iput p2, p0, Lfd9;->b:I

    .line 11
    iput-object p3, p0, Lfd9;->c:Lrb8;

    .line 13
    iput-object p4, p0, Lfd9;->d:Lx68;

    .line 15
    return-void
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
    instance-of v0, p1, Lfd9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfd9;

    .line 11
    iget v0, p0, Lfd9;->a:I

    .line 13
    iget v1, p1, Lfd9;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lfd9;->b:I

    .line 20
    iget v1, p1, Lfd9;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lfd9;->c:Lrb8;

    .line 27
    iget-object v1, p1, Lfd9;->c:Lrb8;

    .line 29
    invoke-virtual {v0, v1}, Lrb8;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lfd9;->d:Lx68;

    .line 38
    iget-object p1, p1, Lfd9;->d:Lx68;

    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfd9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfd9;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfd9;->c:Lrb8;

    .line 18
    invoke-virtual {v2}, Lrb8;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lfd9;->d:Lx68;

    .line 26
    invoke-virtual {p0}, Lx68;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", max="

    .line 3
    const-string v1, ", link="

    .line 5
    iget v2, p0, Lfd9;->a:I

    .line 7
    const-string v3, "DigitalPriorityWidgetState(current="

    .line 9
    iget v4, p0, Lfd9;->b:I

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfd9;->c:Lrb8;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", language="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lfd9;->d:Lx68;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
