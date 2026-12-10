.class public final Lsf1;
.super Ljz2;


# instance fields
.field public X:Lowc;

.field public Y:Lsj5;

.field public synthetic t:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lsa;


# direct methods
.method public constructor <init>(Lsa;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf1;->w:Lsa;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lsf1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsf1;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsf1;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lsf1;->w:Lsa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsa;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
