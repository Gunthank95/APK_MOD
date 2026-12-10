.class public final Lja5;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/io/FileInputStream;

.field public Y:[B

.field public Z:Ldcc;

.field public l0:Lpb2;

.field public m0:Z

.field public n0:I

.field public o0:I

.field public p0:I

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Lka5;

.field public s0:I

.field public t:Ljava/lang/String;

.field public v:Ljava/io/File;

.field public w:Lqog;


# direct methods
.method public constructor <init>(Lka5;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja5;->r0:Lka5;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lja5;->q0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lja5;->s0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lja5;->s0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lja5;->r0:Lka5;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lka5;->a(Lka5;Ljava/lang/String;Ljava/io/File;Lqog;Ljava/io/FileInputStream;ZLjz2;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
