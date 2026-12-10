.class public final Lfx3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ldl3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgx3;


# direct methods
.method public constructor <init>(Lgx3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx3;->w:Lgx3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfx3;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lfx3;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfx3;->X:I

    .line 10
    iget-object p1, p0, Lfx3;->w:Lgx3;

    .line 12
    invoke-virtual {p1, p0}, Lgx3;->a(Ljz2;)Ljava/io/Serializable;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 23
    new-instance p1, Luw3;

    .line 25
    invoke-direct {p1, p0}, Luw3;-><init>(Ljava/util/List;)V

    .line 28
    return-object p1
.end method
