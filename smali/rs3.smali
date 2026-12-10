.class public final Lrs3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lss3;

.field public Y:I

.field public t:J

.field public v:Lpv2;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lss3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs3;->X:Lss3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lrs3;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lrs3;->Y:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrs3;->Y:I

    .line 10
    iget-object p1, p0, Lrs3;->X:Lss3;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lss3;->a(JLjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
