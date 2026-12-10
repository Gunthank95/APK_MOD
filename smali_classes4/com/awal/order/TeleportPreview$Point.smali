.class final Lcom/awal/order/TeleportPreview$Point;
.super Ljava/lang/Object;
.source "TeleportPreview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/TeleportPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Point"
.end annotation


# instance fields
.field final lat:D

.field final lon:D

.field final time:J


# direct methods
.method constructor <init>(DD)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/awal/order/TeleportPreview$Point;->lat:D

    iput-wide p3, p0, Lcom/awal/order/TeleportPreview$Point;->lon:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/awal/order/TeleportPreview$Point;->time:J

    return-void
.end method
