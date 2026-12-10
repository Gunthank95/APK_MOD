.class public interface abstract Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ls51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt51;->a:Ls51;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lovd;)V
.end method

.method public abstract c(Ltp2;)V
.end method

.method public abstract d(I)V
.end method

.method public e(Lrd7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract g()Ltp2;
.end method

.method public abstract h()V
.end method

.method public i(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Lr51;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p0}, Lyr8;->e(Ljava/lang/Object;)Lrf7;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
