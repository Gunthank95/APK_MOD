.class public final Lcom/awal/licensing/TokenCodec$Grant;
.super Ljava/lang/Object;
.source "TokenCodec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/licensing/TokenCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Grant"
.end annotation


# instance fields
.field public final device:Ljava/lang/String;

.field public final expires:J

.field public final issued:J

.field public final plan:Ljava/lang/String;

.field public final scheduled:Z

.field public final starts:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/awal/licensing/TokenCodec$Grant;->device:Ljava/lang/String;

    iput-object p2, p0, Lcom/awal/licensing/TokenCodec$Grant;->plan:Ljava/lang/String;

    iput-wide p3, p0, Lcom/awal/licensing/TokenCodec$Grant;->issued:J

    iput-wide p5, p0, Lcom/awal/licensing/TokenCodec$Grant;->starts:J

    iput-wide p7, p0, Lcom/awal/licensing/TokenCodec$Grant;->expires:J

    iput-boolean p9, p0, Lcom/awal/licensing/TokenCodec$Grant;->scheduled:Z

    .line 17
    return-void
.end method
