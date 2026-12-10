.class public final Lba9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lz99;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz99;

    .line 6
    invoke-direct {v0}, Lz99;-><init>()V

    .line 9
    iput-object v0, p0, Lba9;->a:Lz99;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lba9;->b:I

    .line 14
    return-void
.end method
