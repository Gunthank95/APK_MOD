.class public final Ljjf;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:I

.field public n0:J

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lcom/taxsee/analytics/TDAnalyticsInitializer;

.field public q0:I

.field public t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taxsee/analytics/TDAnalyticsInitializer;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjf;->p0:Lcom/taxsee/analytics/TDAnalyticsInitializer;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ljjf;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ljjf;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljjf;->q0:I

    .line 10
    iget-object p1, p0, Ljjf;->p0:Lcom/taxsee/analytics/TDAnalyticsInitializer;

    .line 12
    invoke-virtual {p1, p0}, Lcom/taxsee/analytics/TDAnalyticsInitializer;->b(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
