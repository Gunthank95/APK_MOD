.class public final Lqmf;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lrmf;

.field public Y:Ljava/lang/String;

.field public Z:[Ljava/lang/Object;

.field public l0:Ljava/io/Serializable;

.field public m0:Lnpc;

.field public n0:Liuc;

.field public o0:Lfcc;

.field public p0:I

.field public q0:I

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lrmf;

.field public t:Ljava/lang/String;

.field public t0:I

.field public v:Lcom/taxsee/analytics/data/models/dto/BatchDto;

.field public w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;


# direct methods
.method public constructor <init>(Lrmf;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqmf;->s0:Lrmf;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqmf;->r0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqmf;->t0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqmf;->t0:I

    .line 10
    iget-object p1, p0, Lqmf;->s0:Lrmf;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lrmf;->c(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/BatchDto;Ljz2;)Ljava/io/Serializable;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
