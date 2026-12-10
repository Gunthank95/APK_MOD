.class public final Ldua;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ldl3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Leua;


# direct methods
.method public constructor <init>(Leua;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldua;->w:Leua;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ldua;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ldua;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldua;->X:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Ldua;->w:Leua;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Leua;->a(JZLjava/util/List;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 24
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 29
    new-instance p1, Ljwc;

    .line 31
    invoke-direct {p1, p0}, Ljwc;-><init>(Ljava/lang/String;)V

    .line 34
    return-object p1
.end method
