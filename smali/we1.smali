.class public final Lwe1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lve1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lve1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwe1;->Companion:Lve1;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput p2, p0, Lwe1;->a:I

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const-string v0, ""

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput-object v0, p0, Lwe1;->b:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lwe1;->b:Ljava/lang/String;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object v0, p0, Lwe1;->c:Ljava/lang/String;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lwe1;->c:Ljava/lang/String;

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    const-wide/16 p3, 0x0

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-wide p3, p0, Lwe1;->d:J

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-wide p5, p0, Lwe1;->d:J

    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-wide p3, p0, Lwe1;->e:J

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-wide p7, p0, Lwe1;->e:J

    .line 51
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 53
    if-nez p1, :cond_5

    .line 55
    iput-wide p3, p0, Lwe1;->f:J

    .line 57
    return-void

    .line 58
    :cond_5
    iput-wide p9, p0, Lwe1;->f:J

    .line 60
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
    instance-of v1, p1, Lwe1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwe1;

    .line 13
    iget v1, p0, Lwe1;->a:I

    .line 15
    iget v3, p1, Lwe1;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwe1;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lwe1;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lwe1;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lwe1;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lwe1;->d:J

    .line 44
    iget-wide v5, p1, Lwe1;->d:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lwe1;->e:J

    .line 53
    iget-wide v5, p1, Lwe1;->e:J

    .line 55
    cmp-long v1, v3, v5

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lwe1;->f:J

    .line 62
    iget-wide p0, p1, Lwe1;->f:J

    .line 64
    cmp-long p0, v3, p0

    .line 66
    if-eqz p0, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lwe1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwe1;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwe1;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lwe1;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lwe1;->e:J

    .line 30
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lwe1;->f:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", description="

    .line 5
    const-string v2, "CancelOrderReasonDto(id="

    .line 7
    iget-object v3, p0, Lwe1;->b:Ljava/lang/String;

    .line 9
    iget v4, p0, Lwe1;->a:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwe1;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", needComment="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lwe1;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", canCallToClient="

    .line 32
    const-string v2, ", canEditAddPrices="

    .line 34
    iget-wide v3, p0, Lwe1;->e:J

    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    const-string v1, ")"

    .line 41
    iget-wide v2, p0, Lwe1;->f:J

    .line 43
    invoke-static {v0, v2, v3, v1}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
