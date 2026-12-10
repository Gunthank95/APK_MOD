.class final Lcom/awal/trial/License$Window;
.super Ljava/lang/Object;
.source "License.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/License;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Window"
.end annotation


# instance fields
.field final expires:J

.field final plan:Ljava/lang/String;

.field final registered:J

.field final starts:J


# direct methods
.method constructor <init>(Lcom/awal/licensing/TokenCodec$Grant;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/awal/licensing/TokenCodec$Grant;->issued:J

    iput-wide v0, p0, Lcom/awal/trial/License$Window;->registered:J

    iget-wide v0, p1, Lcom/awal/licensing/TokenCodec$Grant;->starts:J

    iput-wide v0, p0, Lcom/awal/trial/License$Window;->starts:J

    iget-wide v0, p1, Lcom/awal/licensing/TokenCodec$Grant;->expires:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/awal/licensing/TokenCodec$Grant;->expires:J

    :goto_0
    iput-wide v0, p0, Lcom/awal/trial/License$Window;->expires:J

    iget-object p1, p1, Lcom/awal/licensing/TokenCodec$Grant;->plan:Ljava/lang/String;

    iput-object p1, p0, Lcom/awal/trial/License$Window;->plan:Ljava/lang/String;

    return-void
.end method
