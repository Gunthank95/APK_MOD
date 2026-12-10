.class public final Lcom/appsflyer/internal/AFg1ySDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field final AFKeystoreWrapper:Ljava/lang/String;

.field final AFLogger:I

.field final d:I

.field final registerClient:I

.field final unregisterClient:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 9
    iput p2, p0, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 11
    iput p3, p0, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 13
    iput p4, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 15
    iput-object p5, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/appsflyer/internal/AFg1ySDK;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/appsflyer/internal/AFg1ySDK;

    .line 13
    iget v1, p0, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 15
    iget v3, p1, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 22
    iget v3, p1, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 29
    iget v3, p1, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 36
    iget v3, p1, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 43
    iget-object p1, p1, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFg1ySDK;->unregisterClient:I

    .line 3
    iget v1, p0, Lcom/appsflyer/internal/AFg1ySDK;->d:I

    .line 5
    iget v2, p0, Lcom/appsflyer/internal/AFg1ySDK;->registerClient:I

    .line 7
    iget v3, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFLogger:I

    .line 9
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 11
    const-string v4, ", gdprApplies="

    .line 13
    const-string v5, ", cmpSdkId="

    .line 15
    const-string v6, "CmpTcfData(policyVersion="

    .line 17
    invoke-static {v0, v6, v4, v5, v1}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", cmpSdkVersion="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", tcString="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ")"

    .line 39
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
