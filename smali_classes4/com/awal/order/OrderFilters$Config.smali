.class final Lcom/awal/order/OrderFilters$Config;
.super Ljava/lang/Object;
.source "OrderFilters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/OrderFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Config"
.end annotation


# instance fields
.field final blocked:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field currency:Ljava/lang/String;

.field final max:J

.field maximum:Ljava/math/BigDecimal;

.field final min:J

.field minimum:Ljava/math/BigDecimal;

.field perKm:Ljava/math/BigDecimal;

.field final pickupKm:D


# direct methods
.method constructor <init>(JJDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v0, p0, Lcom/awal/order/OrderFilters$Config;->perKm:Ljava/math/BigDecimal;

    .line 38
    const-string v0, "IDR"

    iput-object v0, p0, Lcom/awal/order/OrderFilters$Config;->currency:Ljava/lang/String;

    .line 43
    iput-wide p1, p0, Lcom/awal/order/OrderFilters$Config;->min:J

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/OrderFilters$Config;->minimum:Ljava/math/BigDecimal;

    invoke-static {p3, p4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/OrderFilters$Config;->maximum:Ljava/math/BigDecimal;

    .line 44
    iput-wide p3, p0, Lcom/awal/order/OrderFilters$Config;->max:J

    .line 45
    iput-wide p5, p0, Lcom/awal/order/OrderFilters$Config;->pickupKm:D

    .line 46
    iput-object p7, p0, Lcom/awal/order/OrderFilters$Config;->blocked:Ljava/util/List;

    .line 47
    return-void
.end method


# virtual methods
.method allows(Ljava/math/BigDecimal;DLjava/lang/String;)Z
    .locals 4

    .line 50
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/awal/order/OrderFilters$Config;->minimum:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/OrderFilters$Config;->maximum:Ljava/math/BigDecimal;

    .line 51
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Double;->isFinite(D)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    iget-wide v0, p0, Lcom/awal/order/OrderFilters$Config;->pickupKm:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    cmpg-double p1, p2, v0

    if-gtz p1, :cond_0

    .line 53
    invoke-virtual {p0, p4}, Lcom/awal/order/OrderFilters$Config;->blocks(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/OrderFilters$Config;->perKm:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method blocks(Ljava/lang/String;)Z
    .locals 2

    .line 57
    invoke-static {p1}, Lcom/awal/order/OrderFilters;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/awal/order/OrderFilters$Config;->blocked:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-static {v1}, Lcom/awal/order/OrderFilters;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    return p1
.end method
