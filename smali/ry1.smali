.class public final Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lqy1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Luy1;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lry1;->Companion:Lqy1;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIILuy1;J)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x9

    .line 3
    const/16 v1, 0x9

    .line 5
    if-ne v1, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lry1;->a:I

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const/16 p2, 0xa

    .line 18
    iput p2, p0, Lry1;->b:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p3, p0, Lry1;->b:I

    .line 23
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 25
    if-nez p1, :cond_1

    .line 27
    new-instance p1, Luy1;

    .line 29
    invoke-direct {p1}, Luy1;-><init>()V

    .line 32
    iput-object p1, p0, Lry1;->c:Luy1;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p4, p0, Lry1;->c:Luy1;

    .line 37
    :goto_1
    iput-wide p5, p0, Lry1;->d:J

    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p0, Lpy1;->a:Lpy1;

    .line 42
    invoke-virtual {p0}, Lpy1;->getDescriptor()Ltpd;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method


# virtual methods
.method public final a()Lny1;
    .locals 13

    .line 1
    new-instance v0, Lny1;

    .line 3
    iget v1, p0, Lry1;->a:I

    .line 5
    int-to-long v1, v1

    .line 6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    move-result-wide v1

    .line 12
    iget v4, p0, Lry1;->b:I

    .line 14
    int-to-long v4, v4

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, p0, Lry1;->c:Luy1;

    .line 21
    iget v7, v6, Luy1;->a:I

    .line 23
    int-to-long v7, v7

    .line 24
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    move-result-wide v7

    .line 28
    iget v6, v6, Luy1;->b:I

    .line 30
    int-to-long v9, v6

    .line 31
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    move-result-wide v9

    .line 35
    iget-wide v11, p0, Lry1;->d:J

    .line 37
    move-wide v3, v4

    .line 38
    move-wide v5, v7

    .line 39
    move-wide v7, v9

    .line 40
    move-wide v9, v11

    .line 41
    invoke-direct/range {v0 .. v10}, Lny1;-><init>(JJJJJ)V

    .line 44
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lry1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lry1;

    .line 13
    iget v1, p0, Lry1;->a:I

    .line 15
    iget v3, p1, Lry1;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lry1;->b:I

    .line 22
    iget v3, p1, Lry1;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lry1;->c:Luy1;

    .line 29
    iget-object v3, p1, Lry1;->c:Luy1;

    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lry1;->d:J

    .line 40
    iget-wide p0, p1, Lry1;->d:J

    .line 42
    cmp-long p0, v3, p0

    .line 44
    if-eqz p0, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lry1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lry1;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lry1;->c:Luy1;

    .line 18
    invoke-virtual {v2}, Luy1;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v0, p0, Lry1;->d:J

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", activeChatRequestPeriod="

    .line 3
    const-string v1, ", typingEvent="

    .line 5
    iget v2, p0, Lry1;->a:I

    .line 7
    const-string v3, "ChatSettingsDto(requestPeriod="

    .line 9
    iget v4, p0, Lry1;->b:I

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lry1;->c:Luy1;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", lastMessageId="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lry1;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
