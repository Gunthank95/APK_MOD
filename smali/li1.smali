.class public final Lli1;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lni1;

.field public Y:I

.field public t:J

.field public v:Ljava/lang/AutoCloseable;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lni1;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli1;->X:Lni1;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lli1;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lli1;->Y:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lli1;->Y:I

    .line 10
    iget-object p1, p0, Lli1;->X:Lni1;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-static {p1, v0, v1, p0}, Lni1;->e(Lni1;JLjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
