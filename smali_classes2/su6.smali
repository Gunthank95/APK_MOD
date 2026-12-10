.class public final Lsu6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

.field public Y:Ljava/lang/Long;

.field public Z:Ljava/lang/Integer;

.field public l0:Ljava/lang/Long;

.field public m0:Ljava/lang/Double;

.field public n0:Ljava/lang/String;

.field public o0:Ldl3;

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ltu6;

.field public r0:I

.field public t:Lx68;

.field public v:Ljava/lang/String;

.field public w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;


# direct methods
.method public constructor <init>(Ltu6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu6;->q0:Ltu6;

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
    .locals 12

    .line 1
    iput-object p1, p0, Lsu6;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsu6;->r0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsu6;->r0:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lsu6;->q0:Ltu6;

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
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Ltu6;->a(Ljava/lang/Long;Lx68;Ljava/lang/String;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
