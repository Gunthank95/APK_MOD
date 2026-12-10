.class public final Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr63;


# instance fields
.field public final a:Lcom/taxsee/feature/support/FeedbackEntry;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 6
    iput-wide p2, p0, Lk63;->b:J

    .line 8
    iput-wide p4, p0, Lk63;->c:J

    .line 10
    iput-object p6, p0, Lk63;->d:Ljava/lang/Long;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lk63;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lk63;

    .line 11
    iget-object v0, p0, Lk63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 13
    iget-object v1, p1, Lk63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lk63;->b:J

    .line 20
    iget-wide v2, p1, Lk63;->b:J

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-eqz v0, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-wide v0, p0, Lk63;->c:J

    .line 29
    iget-wide v2, p1, Lk63;->c:J

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-eqz v0, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lk63;->d:Ljava/lang/Long;

    .line 38
    iget-object p1, p1, Lk63;->d:Ljava/lang/Long;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lk63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lk63;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lk63;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lk63;->d:Ljava/lang/Long;

    .line 24
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CreateClicked(entry="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", baseId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lk63;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", organizationId="

    .line 25
    const-string v2, ", typeId="

    .line 27
    iget-wide v3, p0, Lk63;->c:J

    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 32
    iget-object p0, p0, Lk63;->d:Ljava/lang/Long;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
