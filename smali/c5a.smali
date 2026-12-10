.class public final Lc5a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lb5a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb5a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc5a;->Companion:Lb5a;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p3, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lc5a;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lc5a;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 17
    if-nez p1, :cond_1

    .line 19
    iput-object v1, p0, Lc5a;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p2, p0, Lc5a;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p1, p3, 0x4

    .line 26
    if-nez p1, :cond_2

    .line 28
    iput-object v1, p0, Lc5a;->c:Ljava/lang/String;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lc5a;->c:Ljava/lang/String;

    .line 33
    :goto_2
    and-int/lit8 p1, p3, 0x8

    .line 35
    if-nez p1, :cond_3

    .line 37
    iput-object v1, p0, Lc5a;->d:Ljava/lang/String;

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p7, p0, Lc5a;->d:Ljava/lang/String;

    .line 42
    :goto_3
    and-int/lit8 p1, p3, 0x10

    .line 44
    if-nez p1, :cond_4

    .line 46
    iput-object v1, p0, Lc5a;->e:Ljava/lang/String;

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p8, p0, Lc5a;->e:Ljava/lang/String;

    .line 51
    :goto_4
    and-int/lit8 p1, p3, 0x20

    .line 53
    if-nez p1, :cond_5

    .line 55
    const-wide/16 p1, 0x0

    .line 57
    iput-wide p1, p0, Lc5a;->f:J

    .line 59
    return-void

    .line 60
    :cond_5
    iput-wide p5, p0, Lc5a;->f:J

    .line 62
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lc5a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc5a;

    .line 13
    iget-object v1, p0, Lc5a;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lc5a;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lc5a;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lc5a;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lc5a;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lc5a;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lc5a;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lc5a;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lc5a;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lc5a;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lc5a;->f:J

    .line 70
    iget-wide p0, p1, Lc5a;->f:J

    .line 72
    cmp-long p0, v3, p0

    .line 74
    if-eqz p0, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc5a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lc5a;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lc5a;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lc5a;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lc5a;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lc5a;->f:J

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
    const-string v0, ", name="

    .line 3
    const-string v1, ", regionName="

    .line 5
    const-string v2, "OfflineMapDto(md5="

    .line 7
    iget-object v3, p0, Lc5a;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lc5a;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", url="

    .line 17
    const-string v2, ", fileName="

    .line 19
    iget-object v3, p0, Lc5a;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lc5a;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lc5a;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", size="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lc5a;->f:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
