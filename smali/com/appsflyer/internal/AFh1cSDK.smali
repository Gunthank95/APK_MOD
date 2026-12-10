.class public final Lcom/appsflyer/internal/AFh1cSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0000\u0018\u00002\u00020\u0001BC\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00048\u0006\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0017\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001cR\u0014\u0010\u0014\u001a\u00020\u00078\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00078\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0011\u0010!\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010 "
    }
    d2 = {
        "Lcom/appsflyer/internal/AFh1cSDK;",
        "",
        "",
        "p0",
        "",
        "p1",
        "",
        "",
        "p2",
        "",
        "p3",
        "p4",
        "p5",
        "<init>",
        "(JFLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "d",
        "J",
        "AFLogger",
        "unregisterClient",
        "F",
        "AFKeystoreWrapper",
        "registerClient",
        "Ljava/util/List;",
        "I",
        "Ljava/lang/String;",
        "force",
        "i",
        "()J",
        "e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final AFKeystoreWrapper:I

.field public final AFLogger:Ljava/lang/String;

.field public final d:J

.field public final force:Ljava/lang/String;

.field public registerClient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final unregisterClient:F


# direct methods
.method public constructor <init>(JFLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/appsflyer/internal/AFh1cSDK;->d:J

    .line 15
    iput p3, p0, Lcom/appsflyer/internal/AFh1cSDK;->unregisterClient:F

    .line 17
    iput-object p4, p0, Lcom/appsflyer/internal/AFh1cSDK;->registerClient:Ljava/util/List;

    .line 19
    iput p5, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper:I

    .line 21
    iput-object p6, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFLogger:Ljava/lang/String;

    .line 23
    iput-object p7, p0, Lcom/appsflyer/internal/AFh1cSDK;->force:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static registerClient()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/appsflyer/internal/AFa1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1aSDK;

    .line 7
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->force()Lcom/appsflyer/internal/AFg1rSDK;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/appsflyer/internal/AFg1rSDK;->unregisterClient()J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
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
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/appsflyer/internal/AFh1cSDK;

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    check-cast p1, Lcom/appsflyer/internal/AFh1cSDK;

    .line 28
    iget-wide v3, p0, Lcom/appsflyer/internal/AFh1cSDK;->d:J

    .line 30
    iget-wide v5, p1, Lcom/appsflyer/internal/AFh1cSDK;->d:J

    .line 32
    cmp-long v1, v3, v5

    .line 34
    if-eqz v1, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    iget v1, p0, Lcom/appsflyer/internal/AFh1cSDK;->unregisterClient:F

    .line 39
    iget v3, p1, Lcom/appsflyer/internal/AFh1cSDK;->unregisterClient:F

    .line 41
    cmpg-float v1, v1, v3

    .line 43
    if-nez v1, :cond_8

    .line 45
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1cSDK;->registerClient:Ljava/util/List;

    .line 47
    iget-object v3, p1, Lcom/appsflyer/internal/AFh1cSDK;->registerClient:Ljava/util/List;

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 55
    return v2

    .line 56
    :cond_4
    iget v1, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper:I

    .line 58
    iget v3, p1, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper:I

    .line 60
    if-eq v1, v3, :cond_5

    .line 62
    return v2

    .line 63
    :cond_5
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFLogger:Ljava/lang/String;

    .line 65
    iget-object v3, p1, Lcom/appsflyer/internal/AFh1cSDK;->AFLogger:Ljava/lang/String;

    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 73
    return v2

    .line 74
    :cond_6
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1cSDK;->force:Ljava/lang/String;

    .line 76
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1cSDK;->force:Ljava/lang/String;

    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_7

    .line 84
    return v2

    .line 85
    :cond_7
    return v0

    .line 86
    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/appsflyer/internal/AFh1cSDK;->d:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/appsflyer/internal/AFh1cSDK;->unregisterClient:F

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1cSDK;->registerClient:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Lp03;->a(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFKeystoreWrapper:I

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/appsflyer/internal/AFh1cSDK;->AFLogger:Ljava/lang/String;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1cSDK;->force:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method
