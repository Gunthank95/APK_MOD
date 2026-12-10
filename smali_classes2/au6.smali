.class public final Lau6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/Long;

.field public Y:Ljava/lang/Integer;

.field public Z:Ljava/lang/Long;

.field public l0:Ljava/lang/Double;

.field public m0:Ljava/lang/String;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lbu6;

.field public p0:I

.field public t:Ljava/lang/Long;

.field public v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

.field public w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;


# direct methods
.method public constructor <init>(Lbu6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau6;->o0:Lbu6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lau6;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lau6;->p0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lau6;->p0:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lau6;->o0:Lbu6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lbu6;->a(Ljava/lang/Long;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
