.class public final Lpm3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lrm3;

.field public Y:I

.field public t:Ljava/lang/String;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrm3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm3;->X:Lrm3;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lpm3;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpm3;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpm3;->Y:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lpm3;->X:Lrm3;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lrm3;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
