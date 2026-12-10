.class final Lcom/awal/trial/AccessClock$Reading;
.super Ljava/lang/Object;
.source "AccessClock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/AccessClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Reading"
.end annotation


# instance fields
.field final now:J

.field final rollback:Z


# direct methods
.method constructor <init>(JZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/awal/trial/AccessClock$Reading;->now:J

    .line 12
    iput-boolean p3, p0, Lcom/awal/trial/AccessClock$Reading;->rollback:Z

    .line 13
    return-void
.end method
