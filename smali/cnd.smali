.class public final Lcnd;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/List;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ldnd;

.field public n0:I

.field public t:J

.field public v:D

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldnd;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnd;->m0:Ldnd;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lcnd;->l0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lcnd;->n0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcnd;->n0:I

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lcnd;->m0:Ldnd;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Ldnd;->a(JDLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
