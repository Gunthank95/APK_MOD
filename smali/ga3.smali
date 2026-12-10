.class public final Lga3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/io/File;

.field public Z:Ljava/io/BufferedWriter;

.field public l0:Ljava/io/BufferedWriter;

.field public m0:Lfcc;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lpa3;

.field public p0:I

.field public t:I

.field public v:Lfcc;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpa3;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga3;->o0:Lpa3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lga3;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lga3;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga3;->p0:I

    .line 10
    iget-object p1, p0, Lga3;->o0:Lpa3;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lpa3;->c(Lpa3;ILgz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
