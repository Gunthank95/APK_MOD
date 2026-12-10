.class public final Lgd6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ljava/lang/Long;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhd6;


# direct methods
.method public constructor <init>(Lhd6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd6;->w:Lhd6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lgd6;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lgd6;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgd6;->X:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lgd6;->w:Lhd6;

    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lhd6;->a(Ljava/lang/Long;JZILjz2;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 24
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    check-cast p0, Lv11;

    .line 29
    new-instance p1, Lid6;

    .line 31
    invoke-direct {p1, p0}, Lid6;-><init>(Lv11;)V

    .line 34
    return-object p1
.end method
