.class public final Lqs6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lrs6;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lrs6;

.field public l0:I

.field public t:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrs6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs6;->Z:Lrs6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqs6;->Y:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqs6;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqs6;->l0:I

    .line 10
    iget-object p1, p0, Lqs6;->Z:Lrs6;

    .line 12
    invoke-virtual {p1, p0}, Lrs6;->a(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
