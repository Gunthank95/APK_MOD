.class public final Llgi;
.super Lhdi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lhdi;-><init>([B)V

    .line 11
    iput-object p1, p0, Llgi;->h:[B

    .line 13
    return-void
.end method


# virtual methods
.method public final i0()[B
    .locals 0

    .line 1
    iget-object p0, p0, Llgi;->h:[B

    .line 3
    return-object p0
.end method
