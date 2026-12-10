.class public final Lz1c;
.super Lb2c;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb2c;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 4
    iput-object p1, p0, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 6
    iput-boolean p2, p0, Lz1c;->d:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final d()Lcom/taxsee/remote/dto/push/PushMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz1c;->d:Z

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz1c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lz1c;

    .line 13
    iget-object v1, p0, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 15
    iget-object v3, p1, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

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
    iget-boolean p0, p0, Lz1c;->d:Z

    .line 26
    iget-boolean p1, p1, Lz1c;->d:Z

    .line 28
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 3
    invoke-virtual {v0}, Lcom/taxsee/remote/dto/push/PushMessage;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean p0, p0, Lz1c;->d:Z

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MessageContentPushItem(push="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isSelected="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean p0, p0, Lz1c;->d:Z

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
