.class final Lcom/awal/trial/RemoteLicense$Result;
.super Ljava/lang/Object;
.source "RemoteLicense.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/RemoteLicense;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field final code:Ljava/lang/String;

.field final elapsed:J

.field final revision:J

.field final status:Ljava/lang/String;

.field final time:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/awal/trial/RemoteLicense$Result;->code:Ljava/lang/String;

    iput-wide p3, p0, Lcom/awal/trial/RemoteLicense$Result;->time:J

    iput-wide p5, p0, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/awal/trial/RemoteLicense$Result;->elapsed:J

    return-void
.end method
