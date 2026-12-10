.class public final synthetic Lfrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll10;
.implements Laz5;


# instance fields
.field public final synthetic d:Lhrb;


# direct methods
.method public synthetic constructor <init>(Lhrb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrb;->d:Lhrb;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lfrb;->d:Lhrb;

    .line 5
    iget-object p0, p0, Lhrb;->d:Luj9;

    .line 7
    invoke-virtual {p0}, Luj9;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 12
    sget-object p1, Lmrb;->STREAMING:Lmrb;

    iget-object p0, p0, Lfrb;->d:Lhrb;

    invoke-virtual {p0, p1}, Lhrb;->b(Lmrb;)V

    const/4 p0, 0x0

    return-object p0
.end method
