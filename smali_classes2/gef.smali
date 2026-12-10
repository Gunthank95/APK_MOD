.class public final Lgef;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ldt;

.field public Y:Ljava/lang/String;

.field public Z:Ldl3;

.field public l0:Ldt;

.field public m0:Ljava/lang/String;

.field public n0:Ldt;

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lhef;

.field public q0:I

.field public t:Lak0;

.field public v:Ljava/lang/Integer;

.field public w:Ldl3;


# direct methods
.method public constructor <init>(Lhef;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgef;->p0:Lhef;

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
    iput-object p1, p0, Lgef;->o0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgef;->q0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgef;->q0:I

    .line 9
    .line 10
    iget-object p1, p0, Lgef;->p0:Lhef;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lhef;->a(Lak0;Ljava/lang/Integer;Ljz2;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
