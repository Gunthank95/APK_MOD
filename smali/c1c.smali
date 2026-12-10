.class public final Lc1c;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Li1c;

.field public Z:I

.field public t:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ld13;


# direct methods
.method public constructor <init>(Li1c;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1c;->Y:Li1c;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lc1c;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lc1c;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc1c;->Z:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lc1c;->Y:Li1c;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Li1c;->d(Ljava/lang/String;Ljava/util/List;Lv21;Ld13;Ljz2;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
