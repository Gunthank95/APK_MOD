.class public final Lvrh;
.super Lsrh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient i:Lgth;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lgth;

    .line 3
    invoke-direct {v0}, Lgth;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {v0}, Lgth;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iput-object v0, p0, Lvrh;->i:Lgth;

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lzb9;->w()V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
