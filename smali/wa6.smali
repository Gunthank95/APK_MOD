.class public final Lwa6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lya6;

.field public Z:I

.field public t:Lvq5;

.field public v:Ljava/lang/Throwable;

.field public w:I


# direct methods
.method public constructor <init>(Lya6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa6;->Y:Lya6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lwa6;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwa6;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwa6;->Z:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lwa6;->Y:Lya6;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lya6;->f(Lvq5;Ljava/lang/Throwable;ILjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
