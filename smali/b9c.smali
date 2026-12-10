.class public final Lb9c;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljq4;

.field public Y:Landroid/graphics/Bitmap;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lc9c;

.field public m0:I

.field public t:Lc9c;

.field public v:Lzqc;

.field public w:Loe7;


# direct methods
.method public constructor <init>(Lc9c;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9c;->l0:Lc9c;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lb9c;->Z:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb9c;->m0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb9c;->m0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lb9c;->l0:Lc9c;

    .line 14
    invoke-static {v1, p1, v0, p0}, Lc9c;->a(Lc9c;Loe7;ILjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
