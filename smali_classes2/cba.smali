.class public final Lcba;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lwmb;

.field public Y:Z

.field public Z:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ldba;

.field public n0:I

.field public t:Lov2;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldba;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcba;->m0:Ldba;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcba;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcba;->n0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcba;->n0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcba;->m0:Ldba;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ldba;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
