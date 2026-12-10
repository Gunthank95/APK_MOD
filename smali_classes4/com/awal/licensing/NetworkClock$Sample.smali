.class public final Lcom/awal/licensing/NetworkClock$Sample;
.super Ljava/lang/Object;
.source "NetworkClock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/licensing/NetworkClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# instance fields
.field private final nanos:J

.field private final utc:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/awal/licensing/NetworkClock$Sample;->utc:J

    iput-wide p3, p0, Lcom/awal/licensing/NetworkClock$Sample;->nanos:J

    return-void
.end method


# virtual methods
.method public now()J
    .locals 6

    .line 12
    iget-wide v0, p0, Lcom/awal/licensing/NetworkClock$Sample;->utc:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/awal/licensing/NetworkClock$Sample;->nanos:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
