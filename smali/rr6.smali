.class public final Lrr6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lbf3;

.field public Z:I

.field public t:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lbf3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr6;->Y:Lbf3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrr6;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lrr6;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrr6;->Z:I

    .line 10
    iget-object p1, p0, Lrr6;->Y:Lbf3;

    .line 12
    invoke-virtual {p1, p0}, Lbf3;->b(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
