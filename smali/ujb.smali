.class public final Lujb;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lvjb;

.field public Z:I

.field public t:J

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lfcc;


# direct methods
.method public constructor <init>(Lvjb;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lujb;->Y:Lvjb;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lujb;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lujb;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lujb;->Z:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lujb;->Y:Lvjb;

    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lvjb;->b(JLkv2;Ljz2;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
