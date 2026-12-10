.class public final Lcr4;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic A0:Ljr4;

.field public B0:I

.field public X:Ljava/util/List;

.field public Y:Ljava/lang/Long;

.field public Z:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/Integer;

.field public n0:Ljava/lang/Integer;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/Integer;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public t0:Ljava/util/List;

.field public u0:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public v0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

.field public w:Ljava/lang/String;

.field public w0:J

.field public x0:J

.field public y0:I

.field public synthetic z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljr4;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr4;->A0:Ljr4;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcr4;->z0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lcr4;->B0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcr4;->B0:I

    .line 10
    iget-object p1, p0, Lcr4;->A0:Ljr4;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ljr4;->c(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
