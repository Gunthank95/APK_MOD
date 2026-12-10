.class public final Lxj5;
.super Ljz2;


# instance fields
.field public X:Lsj5;

.field public Y:Ljava/util/Iterator;

.field public Z:I

.field public l0:I

.field public synthetic t:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lbg3;


# direct methods
.method public constructor <init>(Lbg3;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj5;->w:Lbg3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lxj5;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lxj5;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxj5;->v:I

    .line 10
    iget-object p1, p0, Lxj5;->w:Lbg3;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbg3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
