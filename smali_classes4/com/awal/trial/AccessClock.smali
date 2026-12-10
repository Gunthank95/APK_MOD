.class final Lcom/awal/trial/AccessClock;
.super Ljava/lang/Object;
.source "AccessClock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/trial/AccessClock$Reading;
    }
.end annotation


# static fields
.field static final SKEW:J = 0x1d4c0L


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static anchored(JJIJJIJ)J
    .locals 2

    .line 26
    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-gtz v0, :cond_0

    return-wide p0

    .line 27
    :cond_0
    if-ltz p4, :cond_1

    if-ne p4, p9, :cond_1

    cmp-long p4, p2, p7

    if-ltz p4, :cond_1

    add-long/2addr p5, p2

    sub-long/2addr p5, p7

    return-wide p5

    .line 28
    :cond_1
    add-long/2addr p0, p10

    return-wide p0
.end method

.method static read(JJIJJJI)Lcom/awal/trial/AccessClock$Reading;
    .locals 3

    .line 18
    const-wide/16 v0, 0x0

    cmp-long v0, p7, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    if-ltz p4, :cond_0

    if-ne p4, p11, :cond_0

    cmp-long p4, p2, p9

    if-ltz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    .line 19
    :goto_0
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    .line 20
    if-eqz p4, :cond_1

    add-long/2addr p7, p2

    sub-long/2addr p7, p9

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    .line 21
    :cond_1
    const-wide/32 p2, 0x1d4c0

    sub-long p2, p5, p2

    cmp-long p2, p0, p2

    if-gez p2, :cond_2

    new-instance p0, Lcom/awal/trial/AccessClock$Reading;

    invoke-direct {p0, p5, p6, v1}, Lcom/awal/trial/AccessClock$Reading;-><init>(JZ)V

    return-object p0

    .line 22
    :cond_2
    new-instance p2, Lcom/awal/trial/AccessClock$Reading;

    invoke-static {p0, p1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {p2, p0, p1, v2}, Lcom/awal/trial/AccessClock$Reading;-><init>(JZ)V

    return-object p2
.end method
