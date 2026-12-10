.class public final Lkh6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lak0;

.field public Y:Ljk3;

.field public Z:Ljava/lang/String;

.field public l0:Lx68;

.field public m0:Lwmb;

.field public n0:Ljava/lang/Integer;

.field public o0:Ljava/lang/Integer;

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Llh6;

.field public r0:I

.field public t:Lx68;

.field public v:Ljava/lang/String;

.field public w:Lwmb;


# direct methods
.method public constructor <init>(Llh6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh6;->q0:Llh6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkh6;->p0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkh6;->r0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkh6;->r0:I

    .line 10
    iget-object p1, p0, Lkh6;->q0:Llh6;

    .line 12
    invoke-virtual {p1, p0}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
