.class final Lcom/awal/order/NearbyOrders$Candidate;
.super Ljava/lang/Object;
.source "NearbyOrders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/NearbyOrders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Candidate"
.end annotation


# instance fields
.field consumed:Z

.field expiresAt:J

.field final id:J

.field final item:Ljava/lang/Object;

.field final lat:D

.field final lon:D


# direct methods
.method constructor <init>(JDDLjava/lang/Object;)V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-wide p1, p0, Lcom/awal/order/NearbyOrders$Candidate;->id:J

    .line 172
    iput-wide p3, p0, Lcom/awal/order/NearbyOrders$Candidate;->lat:D

    .line 173
    iput-wide p5, p0, Lcom/awal/order/NearbyOrders$Candidate;->lon:D

    .line 174
    iput-object p7, p0, Lcom/awal/order/NearbyOrders$Candidate;->item:Ljava/lang/Object;

    .line 175
    return-void
.end method
