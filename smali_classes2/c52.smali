.class public final Lc52;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ljava/util/ArrayList;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld52;


# direct methods
.method public constructor <init>(Ld52;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc52;->w:Ld52;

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
    iput-object p1, p0, Lc52;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc52;->X:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc52;->X:I

    .line 9
    .line 10
    iget-object p1, p0, Lc52;->w:Ld52;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ld52;->a(Ljz2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
