.class public final Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lah3;->a:J

    .line 6
    iput-object p5, p0, Lah3;->b:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lah3;->c:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lah3;->d:J

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lah3;
    .locals 10

    .line 1
    const-class v0, Lah3;

    .line 3
    const-string v1, "currentDate"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v4

    .line 16
    const-string v0, "title"

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_3

    .line 30
    const-string v0, "dateBounds"

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v9

    .line 42
    if-eqz v9, :cond_1

    .line 44
    const-string v0, "maxDate"

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 55
    move-result-wide v0

    .line 56
    :goto_0
    move-wide v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-wide/16 v0, -0x1

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v3, Lah3;

    .line 63
    invoke-direct/range {v3 .. v9}, Lah3;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 66
    return-object v3

    .line 67
    :cond_1
    const-string p0, "Argument \"dateBounds\" is marked as non-null but was passed a null value."

    .line 69
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 72
    return-object v2

    .line 73
    :cond_2
    const-string p0, "Required argument \"dateBounds\" is missing and does not have an android:defaultValue"

    .line 75
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 78
    return-object v2

    .line 79
    :cond_3
    const-string p0, "Argument \"title\" is marked as non-null but was passed a null value."

    .line 81
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 84
    return-object v2

    .line 85
    :cond_4
    const-string p0, "Required argument \"title\" is missing and does not have an android:defaultValue"

    .line 87
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 90
    return-object v2

    .line 91
    :cond_5
    const-string p0, "Required argument \"currentDate\" is missing and does not have an android:defaultValue"

    .line 93
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 96
    return-object v2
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
    instance-of v0, p1, Lah3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lah3;

    .line 11
    iget-wide v0, p0, Lah3;->a:J

    .line 13
    iget-wide v2, p1, Lah3;->a:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lah3;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lah3;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lah3;->c:Ljava/lang/String;

    .line 33
    iget-object v1, p1, Lah3;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Lah3;->d:J

    .line 44
    iget-wide p0, p1, Lah3;->d:J

    .line 46
    cmp-long p0, v0, p0

    .line 48
    if-eqz p0, :cond_5

    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lah3;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lah3;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lah3;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lah3;->d:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "DatePickerFragmentArgs(currentDate="

    .line 3
    const-string v1, ", title="

    .line 5
    iget-wide v2, p0, Lah3;->a:J

    .line 7
    iget-object v4, p0, Lah3;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", dateBounds="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lah3;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", maxDate="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget-wide v2, p0, Lah3;->d:J

    .line 32
    invoke-static {v0, v2, v3, v1}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
