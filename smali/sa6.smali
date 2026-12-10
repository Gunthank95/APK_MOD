.class public final Lsa6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lupf;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lya6;

.field public m0:I

.field public t:Ls79;

.field public v:Lupf;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lya6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa6;->l0:Lya6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsa6;->Z:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lsa6;->m0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsa6;->m0:I

    .line 10
    iget-object p1, p0, Lsa6;->l0:Lya6;

    .line 12
    invoke-virtual {p1, p0}, Lya6;->d(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
