.class public final Lj1f;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lk1f;

.field public m0:I

.field public t:Lsj5;

.field public v:Lm1f;

.field public w:Lvs7;


# direct methods
.method public constructor <init>(Lk1f;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1f;->l0:Lk1f;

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
    iput-object p1, p0, Lj1f;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj1f;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj1f;->m0:I

    .line 9
    .line 10
    iget-object p1, p0, Lj1f;->l0:Lk1f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
