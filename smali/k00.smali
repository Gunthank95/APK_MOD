.class public final Lk00;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt99;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lk00;->a:J

    .line 6
    iput-boolean p3, p0, Lk00;->b:Z

    .line 8
    iput-boolean p4, p0, Lk00;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "order_id"

    .line 8
    iget-wide v2, p0, Lk00;->a:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    const-string v1, "zone_id"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v1, "source"

    .line 21
    const-string v2, "passed_orders"

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, "offerOrderSource"

    .line 28
    const-string v2, ""

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v1, "isFromSearch"

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    const-string v1, "supportCancelRequest"

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    const-string v1, "needRequest"

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    const-string v1, "isFromAssignedOrders"

    .line 51
    iget-boolean v2, p0, Lk00;->b:Z

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    const-string v1, "isAddToPassing"

    .line 58
    iget-boolean p0, p0, Lk00;->c:Z

    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0a009f

    .line 4
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lk00;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lk00;

    .line 11
    iget-wide v0, p0, Lk00;->a:J

    .line 13
    iget-wide v2, p1, Lk00;->a:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lk00;->b:Z

    .line 22
    iget-boolean v1, p1, Lk00;->b:Z

    .line 24
    if-eq v0, v1, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-boolean p0, p0, Lk00;->c:Z

    .line 29
    iget-boolean p1, p1, Lk00;->c:Z

    .line 31
    if-eq p0, p1, :cond_4

    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lk00;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    const v1, 0x5ba15194

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit16 v0, v0, 0x3c1

    .line 15
    const/16 v1, 0x1f

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 25
    move-result v0

    .line 26
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lk00;->b:Z

    .line 32
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean p0, p0, Lk00;->c:Z

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ActionOrderDetailWithMap(orderId="

    .line 3
    const-string v1, ", zoneId=null, source=passed_orders, offerOrderSource=, isFromSearch=false, supportCancelRequest=false, needRequest=false, isFromAssignedOrders="

    .line 5
    iget-wide v2, p0, Lk00;->a:J

    .line 7
    iget-boolean v4, p0, Lk00;->b:Z

    .line 9
    invoke-static {v0, v2, v3, v1, v4}, Ls91;->v(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", isAddToPassing="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean p0, p0, Lk00;->c:Z

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
