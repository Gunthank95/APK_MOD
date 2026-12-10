.class public final Lslc;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ltlc;

.field public Z:I

.field public t:J

.field public v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

.field public w:I


# direct methods
.method public constructor <init>(Ltlc;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lslc;->Y:Ltlc;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lslc;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lslc;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lslc;->Z:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lslc;->Y:Ltlc;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ltlc;->a(JLcom/taxsee/feature/pick_address/model/waypoint/Waypoint;ILjz2;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 28
    new-instance p1, La1e;

    .line 30
    invoke-direct {p1, p0}, La1e;-><init>(Ljava/lang/String;)V

    .line 33
    return-object p1
.end method
