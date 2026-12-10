.class public final Lkqd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk1f;

.field public final b:Lk1f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbtf;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbtf;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lkqd;->a:Lk1f;

    .line 16
    .line 17
    new-instance v0, Lbtf;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lbtf;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lkqd;->b:Lk1f;

    .line 27
    .line 28
    return-void
.end method
