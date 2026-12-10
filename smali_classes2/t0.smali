.class public abstract Lt0;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:J

.field public Y:J

.field public Z:I

.field public e:I

.field public i:[B

.field public l0:I

.field public m0:Ljava/lang/String;

.field public n0:Z

.field public o0:Luh4;

.field public p0:Z

.field public q0:Lq7h;

.field public r0:Lm;

.field public s0:Z

.field public t:Lgp2;

.field public t0:Ljava/util/List;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt0;->w:J

    .line 7
    .line 8
    iput-wide v0, p0, Lt0;->X:J

    .line 9
    .line 10
    iput-wide v0, p0, Lt0;->Y:J

    .line 11
    .line 12
    sget-object v0, Luh4;->NONE:Luh4;

    .line 13
    .line 14
    iput-object v0, p0, Lt0;->o0:Luh4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt0;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object p0, p0, Lt0;->m0:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lt0;

    .line 13
    .line 14
    iget-object p1, p1, Lt0;->m0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
