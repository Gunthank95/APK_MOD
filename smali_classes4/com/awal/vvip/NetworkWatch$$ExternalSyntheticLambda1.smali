.class public final synthetic Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/vvip/NetworkWatch;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/vvip/NetworkWatch;IJLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$0:Lcom/awal/vvip/NetworkWatch;

    iput p2, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$1:I

    iput-wide p3, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$0:Lcom/awal/vvip/NetworkWatch;

    iget v1, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$1:I

    iget-wide v2, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$2:J

    iget-object v4, p0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/awal/vvip/NetworkWatch;->lambda$probe$0$com-awal-vvip-NetworkWatch(IJLjava/lang/String;)V

    return-void
.end method
