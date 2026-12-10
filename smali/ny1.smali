.class public final Lny1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Lny1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lny1;

    .line 3
    const-wide/16 v7, 0xbb8

    .line 5
    const-wide/16 v9, 0x0

    .line 7
    const-wide/16 v1, 0x7530

    .line 9
    const-wide/16 v3, 0x2710

    .line 11
    const-wide/16 v5, 0xbb8

    .line 13
    invoke-direct/range {v0 .. v10}, Lny1;-><init>(JJJJJ)V

    .line 16
    sput-object v0, Lny1;->f:Lny1;

    .line 18
    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lny1;->a:J

    .line 6
    iput-wide p3, p0, Lny1;->b:J

    .line 8
    iput-wide p5, p0, Lny1;->c:J

    .line 10
    iput-wide p7, p0, Lny1;->d:J

    .line 12
    iput-wide p9, p0, Lny1;->e:J

    .line 14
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
    instance-of v1, p1, Lny1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lny1;

    .line 13
    iget-wide v3, p0, Lny1;->a:J

    .line 15
    iget-wide v5, p1, Lny1;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lny1;->b:J

    .line 24
    iget-wide v5, p1, Lny1;->b:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lny1;->c:J

    .line 33
    iget-wide v5, p1, Lny1;->c:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lny1;->d:J

    .line 42
    iget-wide v5, p1, Lny1;->d:J

    .line 44
    cmp-long v1, v3, v5

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lny1;->e:J

    .line 51
    iget-wide p0, p1, Lny1;->e:J

    .line 53
    cmp-long p0, v3, p0

    .line 55
    if-eqz p0, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lny1;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lny1;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lny1;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lny1;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lny1;->e:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ChatSettings(requestPeriod="

    .line 3
    const-string v1, ", activeChatRequestPeriod="

    .line 5
    iget-wide v2, p0, Lny1;->a:J

    .line 7
    invoke-static {v2, v3, v0, v1}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lny1;->b:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", typingAnimationTime="

    .line 18
    const-string v2, ", typingSendingInterval="

    .line 20
    iget-wide v3, p0, Lny1;->c:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    iget-wide v1, p0, Lny1;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", lastMessageId="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-wide v1, p0, Lny1;->e:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
