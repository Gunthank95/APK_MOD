.class public final Lr53;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lx53;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/taxsee/feature/support/FeedbackEntry;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/Long;

.field public final g:Z

.field public final h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/Long;ZLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr53;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lr53;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lr53;->c:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 10
    iput-wide p4, p0, Lr53;->d:J

    .line 12
    iput-wide p6, p0, Lr53;->e:J

    .line 14
    iput-object p8, p0, Lr53;->f:Ljava/lang/Long;

    .line 16
    iput-boolean p9, p0, Lr53;->g:Z

    .line 18
    iput-object p10, p0, Lr53;->h:Ljava/lang/Long;

    .line 20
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
    instance-of v0, p1, Lr53;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lr53;

    .line 11
    iget-object v0, p0, Lr53;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lr53;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lr53;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lr53;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lr53;->c:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 35
    iget-object v1, p1, Lr53;->c:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lr53;->d:J

    .line 42
    iget-wide v2, p1, Lr53;->d:J

    .line 44
    cmp-long v0, v0, v2

    .line 46
    if-eqz v0, :cond_5

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-wide v0, p0, Lr53;->e:J

    .line 51
    iget-wide v2, p1, Lr53;->e:J

    .line 53
    cmp-long v0, v0, v2

    .line 55
    if-eqz v0, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lr53;->f:Ljava/lang/Long;

    .line 60
    iget-object v1, p1, Lr53;->f:Ljava/lang/Long;

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-boolean v0, p0, Lr53;->g:Z

    .line 71
    iget-boolean v1, p1, Lr53;->g:Z

    .line 73
    if-eq v0, v1, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p0, p0, Lr53;->h:Ljava/lang/Long;

    .line 78
    iget-object p1, p1, Lr53;->h:Ljava/lang/Long;

    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr53;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lr53;->b:Ljava/lang/String;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lr53;->c:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-wide v4, p0, Lr53;->d:J

    .line 37
    invoke-static {v4, v5, v3, v2}, Lp03;->b(JII)I

    .line 40
    move-result v1

    .line 41
    iget-wide v3, p0, Lr53;->e:J

    .line 43
    invoke-static {v3, v4, v1, v2}, Lp03;->b(JII)I

    .line 46
    move-result v1

    .line 47
    iget-object v3, p0, Lr53;->f:Ljava/lang/Long;

    .line 49
    if-nez v3, :cond_2

    .line 51
    move v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v1, v3

    .line 58
    mul-int/2addr v1, v2

    .line 59
    iget-boolean v3, p0, Lr53;->g:Z

    .line 61
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 64
    move-result v1

    .line 65
    iget-object p0, p0, Lr53;->h:Ljava/lang/Long;

    .line 67
    if-nez p0, :cond_3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v0

    .line 74
    :goto_3
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", organizationName="

    .line 3
    const-string v1, ", entry="

    .line 5
    const-string v2, "GetCreateFeedbackInfo(title="

    .line 7
    iget-object v3, p0, Lr53;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lr53;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lr53;->c:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", baseId="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lr53;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", organizationId="

    .line 32
    const-string v2, ", typeId="

    .line 34
    iget-wide v3, p0, Lr53;->e:J

    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    iget-object v1, p0, Lr53;->f:Ljava/lang/Long;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", canAttachOrder="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lr53;->g:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", orderId="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object p0, p0, Lr53;->h:Ljava/lang/Long;

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, ")"

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
