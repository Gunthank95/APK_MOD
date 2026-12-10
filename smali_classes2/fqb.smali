.class public final Lfqb;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lgqb;

.field public Y:I

.field public t:Lz2d;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgqb;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfqb;->X:Lgqb;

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
    iput-object p1, p0, Lfqb;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfqb;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfqb;->Y:I

    .line 9
    .line 10
    iget-object p1, p0, Lfqb;->X:Lgqb;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgqb;->e(Ljz2;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
