.class public final Lbxc;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ldcc;

.field public Y:Ljava/lang/AutoCloseable;

.field public Z:Ls21;

.field public l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lcxc;

.field public o0:I

.field public t:Ljava/lang/String;

.field public v:Lx31;

.field public w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcxc;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxc;->n0:Lcxc;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbxc;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lbxc;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbxc;->o0:I

    .line 10
    iget-object p1, p0, Lbxc;->n0:Lcxc;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcxc;->b(Ljava/lang/String;Lx31;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
