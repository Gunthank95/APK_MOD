.class final Lcom/awal/order/AutoOrder$Attempt;
.super Ljava/lang/Object;
.source "AutoOrder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/AutoOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Attempt"
.end annotation


# instance fields
.field continued:Z

.field deadline:J

.field final nearby:Lcom/awal/order/NearbyOrders$Candidate;

.field final orderId:J

.field requested:Z

.field final token:Ljava/lang/String;


# direct methods
.method constructor <init>(JJLcom/awal/order/NearbyOrders$Candidate;)V
    .locals 1

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->token:Ljava/lang/String;

    .line 362
    iput-wide p1, p0, Lcom/awal/order/AutoOrder$Attempt;->orderId:J

    .line 363
    iput-wide p3, p0, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    .line 364
    iput-object p5, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    .line 365
    return-void
.end method


# virtual methods
.method enabled(Landroid/content/Context;)Z
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/awal/order/AutoOrder;->access$000(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result p1

    :goto_0
    return p1
.end method
