.class public final La2h;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lc2h;

.field public l0:I

.field public t:Ls79;

.field public v:Lh2h;

.field public w:Lh2h;


# direct methods
.method public constructor <init>(Lc2h;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2h;->Z:Lc2h;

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
    .locals 1

    .line 1
    iput-object p1, p0, La2h;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La2h;->l0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La2h;->l0:I

    .line 9
    .line 10
    iget-object p1, p0, La2h;->Z:Lc2h;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lc2h;->b(Lc2h;Ljz2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
