.class public final Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:Lv13;


# instance fields
.field public final d:Levi;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv13;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lv13;-><init>(J)V

    .line 8
    sput-object v0, Lv13;->i:Lv13;

    .line 10
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 12
    sget-object v0, Lu13;->c:Lu13;

    invoke-direct {p0, v0, p1, p2}, Lv13;-><init>(Levi;J)V

    return-void
.end method

.method public constructor <init>(Levi;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv13;->d:Levi;

    .line 9
    iput-wide p2, p0, Lv13;->e:J

    .line 11
    return-void
.end method

.method public static a(Lv13;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lv13;->e:J

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lzqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 13
    move-result-object p0

    .line 14
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 16
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 21
    move-result-wide v2

    .line 22
    double-to-int v2, v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    int-to-long v3, v2

    .line 26
    cmp-long v3, v0, v3

    .line 28
    if-gtz v3, :cond_0

    .line 30
    invoke-static {p0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    const-string v0, "+"

    .line 56
    invoke-static {p0, v0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lv13;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p0, Lv13;->e:J

    .line 8
    iget-wide p0, p1, Lv13;->e:J

    .line 10
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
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
    instance-of v1, p1, Lv13;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv13;

    .line 13
    iget-object v1, p1, Lv13;->d:Levi;

    .line 15
    iget-object v3, p0, Lv13;->d:Levi;

    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lv13;->e:J

    .line 26
    iget-wide p0, p1, Lv13;->e:J

    .line 28
    cmp-long p0, v3, p0

    .line 30
    if-eqz p0, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv13;->d:Levi;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, Lv13;->e:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
