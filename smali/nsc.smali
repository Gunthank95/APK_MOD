.class public final Lnsc;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ldl3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Losc;


# direct methods
.method public constructor <init>(Losc;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnsc;->w:Losc;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnsc;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnsc;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnsc;->X:I

    .line 10
    iget-object p1, p0, Lnsc;->w:Losc;

    .line 12
    invoke-virtual {p1, p0}, Losc;->a(Ljz2;)Ljava/lang/Object;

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
    check-cast p0, Ljava/lang/String;

    .line 23
    new-instance p1, Lpsc;

    .line 25
    invoke-direct {p1, p0}, Lpsc;-><init>(Ljava/lang/String;)V

    .line 28
    return-object p1
.end method
