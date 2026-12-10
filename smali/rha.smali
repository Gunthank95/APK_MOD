.class public final Lrha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lrha;->a:J

    .line 6
    iput-object p3, p0, Lrha;->b:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lrha;->c:Ljava/lang/String;

    .line 10
    iput-boolean p5, p0, Lrha;->d:Z

    .line 12
    iput-boolean p6, p0, Lrha;->e:Z

    .line 14
    iput-boolean p7, p0, Lrha;->f:Z

    .line 16
    iput-boolean p8, p0, Lrha;->g:Z

    .line 18
    iput-boolean p9, p0, Lrha;->h:Z

    .line 20
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lrha;
    .locals 13

    .line 1
    const-class v0, Lrha;

    .line 3
    const-string v1, "order_id"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v4

    .line 16
    const-string v0, "zone_id"

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    const-string v0, "source"

    .line 30
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_5

    .line 42
    const-string v0, "isFromSearch"

    .line 44
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    move-result v8

    .line 54
    const-string v0, "supportCancelRequest"

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    move-result v9

    .line 66
    const-string v0, "needRequest"

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    move-result v10

    .line 78
    const-string v0, "isFromAssignedOrders"

    .line 80
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    move-result v0

    .line 91
    move v11, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v11, v2

    .line 94
    :goto_0
    const-string v0, "isAddToPassing"

    .line 96
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 105
    move-result v2

    .line 106
    :cond_1
    move v12, v2

    .line 107
    new-instance v3, Lrha;

    .line 109
    invoke-direct/range {v3 .. v12}, Lrha;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 112
    return-object v3

    .line 113
    :cond_2
    const-string p0, "Required argument \"needRequest\" is missing and does not have an android:defaultValue"

    .line 115
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 118
    return-object v2

    .line 119
    :cond_3
    const-string p0, "Required argument \"supportCancelRequest\" is missing and does not have an android:defaultValue"

    .line 121
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 124
    return-object v2

    .line 125
    :cond_4
    const-string p0, "Required argument \"isFromSearch\" is missing and does not have an android:defaultValue"

    .line 127
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 130
    return-object v2

    .line 131
    :cond_5
    const-string p0, "Argument \"source\" is marked as non-null but was passed a null value."

    .line 133
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    return-object v2

    .line 137
    :cond_6
    const-string p0, "Required argument \"source\" is missing and does not have an android:defaultValue"

    .line 139
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 142
    return-object v2

    .line 143
    :cond_7
    const-string p0, "Required argument \"zone_id\" is missing and does not have an android:defaultValue"

    .line 145
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 148
    return-object v2

    .line 149
    :cond_8
    const-string p0, "Required argument \"order_id\" is missing and does not have an android:defaultValue"

    .line 151
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 154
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
    instance-of v0, p1, Lrha;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrha;

    .line 11
    iget-wide v0, p0, Lrha;->a:J

    .line 13
    iget-wide v2, p1, Lrha;->a:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lrha;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lrha;->b:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lrha;->c:Ljava/lang/String;

    .line 33
    iget-object v1, p1, Lrha;->c:Ljava/lang/String;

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
    iget-boolean v0, p0, Lrha;->d:Z

    .line 44
    iget-boolean v1, p1, Lrha;->d:Z

    .line 46
    if-eq v0, v1, :cond_5

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lrha;->e:Z

    .line 51
    iget-boolean v1, p1, Lrha;->e:Z

    .line 53
    if-eq v0, v1, :cond_6

    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-boolean v0, p0, Lrha;->f:Z

    .line 58
    iget-boolean v1, p1, Lrha;->f:Z

    .line 60
    if-eq v0, v1, :cond_7

    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-boolean v0, p0, Lrha;->g:Z

    .line 65
    iget-boolean v1, p1, Lrha;->g:Z

    .line 67
    if-eq v0, v1, :cond_8

    .line 69
    goto :goto_0

    .line 70
    :cond_8
    iget-boolean p0, p0, Lrha;->h:Z

    .line 72
    iget-boolean p1, p1, Lrha;->h:Z

    .line 74
    if-eq p0, p1, :cond_9

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lrha;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrha;->b:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lrha;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lrha;->d:Z

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lrha;->e:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lrha;->f:Z

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lrha;->g:Z

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lrha;->h:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "OrderDetailMapFragmentArgs(orderId="

    .line 3
    const-string v1, ", zoneId="

    .line 5
    iget-wide v2, p0, Lrha;->a:J

    .line 7
    iget-object v4, p0, Lrha;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", source="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lrha;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isFromSearch="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lrha;->d:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", supportCancelRequest="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lrha;->e:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", needRequest="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lrha;->f:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isFromAssignedOrders="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lrha;->g:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", isAddToPassing="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean p0, p0, Lrha;->h:Z

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
