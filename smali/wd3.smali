.class public final Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg79;

.field public final b:Lg79;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg79;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lwd3;->a:Lg79;

    .line 12
    iput-object v0, p0, Lwd3;->b:Lg79;

    .line 14
    return-void
.end method
