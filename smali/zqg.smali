.class public final Lzqg;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lcm;

.field public Y:Ljava/lang/String;

.field public Z:I

.field public l0:I

.field public m0:I

.field public n0:F

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Larg;

.field public q0:I

.field public t:Lccc;

.field public v:Lgf9;

.field public w:Lx68;


# direct methods
.method public constructor <init>(Larg;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqg;->p0:Larg;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lzqg;->o0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lzqg;->q0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzqg;->q0:I

    .line 10
    iget-object p1, p0, Lzqg;->p0:Larg;

    .line 12
    invoke-static {p1, p0}, Larg;->a(Larg;Ljz2;)Ljava/io/Serializable;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
