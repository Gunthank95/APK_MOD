.class public final Lhh3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh3h;

.field public final b:Lh3h;

.field public final c:Lh3h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lh3h;Lh3h;Lh3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh3;->a:Lh3h;

    .line 6
    iput-object p2, p0, Lhh3;->b:Lh3h;

    .line 8
    iput-object p3, p0, Lhh3;->c:Lh3h;

    .line 10
    return-void
.end method

.method public static a(Lhh3;Lh3h;Lh3h;Lh3h;I)Lhh3;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lhh3;->a:Lh3h;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lhh3;->b:Lh3h;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lhh3;->c:Lh3h;

    .line 19
    :cond_2
    new-instance p0, Lhh3;

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lhh3;-><init>(Lh3h;Lh3h;Lh3h;)V

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    :cond_0
    iget-object p1, p0, Lhh3;->c:Lh3h;

    .line 16
    iget-object p1, p1, Lh3h;->a:Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 26
    iget-object p1, p0, Lhh3;->b:Lh3h;

    .line 28
    iget-object p1, p1, Lh3h;->a:Ljava/lang/Integer;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 42
    move-result v1

    .line 43
    iget-object p0, p0, Lhh3;->a:Lh3h;

    .line 45
    iget-object p0, p0, Lh3h;->a:Ljava/lang/Integer;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p0

    .line 51
    if-le p0, v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, p0

    .line 55
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhh3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhh3;

    .line 11
    iget-object v0, p0, Lhh3;->a:Lh3h;

    .line 13
    iget-object v1, p1, Lhh3;->a:Lh3h;

    .line 15
    invoke-virtual {v0, v1}, Lh3h;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lhh3;->b:Lh3h;

    .line 24
    iget-object v1, p1, Lhh3;->b:Lh3h;

    .line 26
    invoke-virtual {v0, v1}, Lh3h;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lhh3;->c:Lh3h;

    .line 35
    iget-object p1, p1, Lhh3;->c:Lh3h;

    .line 37
    invoke-virtual {p0, p1}, Lh3h;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhh3;->a:Lh3h;

    .line 3
    invoke-virtual {v0}, Lh3h;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lhh3;->b:Lh3h;

    .line 11
    invoke-virtual {v1}, Lh3h;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lhh3;->c:Lh3h;

    .line 20
    invoke-virtual {p0}, Lh3h;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DateSelection(day="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhh3;->a:Lh3h;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", month="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lhh3;->b:Lh3h;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", year="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lhh3;->c:Lh3h;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
