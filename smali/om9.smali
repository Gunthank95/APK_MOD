.class public final Lom9;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final f:Ldl3;

.field public final g:Lpg6;

.field public final h:Lk1f;

.field public final i:Lk1f;

.field public final j:Lx03;

.field public final k:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ldl3;Lpg6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 13
    iput-object p1, p0, Lom9;->d:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lom9;->e:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 17
    iput-object p3, p0, Lom9;->f:Ldl3;

    .line 19
    iput-object p4, p0, Lom9;->g:Lpg6;

    .line 21
    new-instance p1, Lmm9;

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lmm9;-><init>(Z)V

    .line 27
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lom9;->h:Lk1f;

    .line 33
    iput-object p1, p0, Lom9;->i:Lk1f;

    .line 35
    new-instance p1, Lx03;

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 41
    iput-object p1, p0, Lom9;->j:Lx03;

    .line 43
    iput-object p1, p0, Lom9;->k:Lx03;

    .line 45
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lom9;->h:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lmm9;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lmm9;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lmm9;-><init>(Z)V

    .line 27
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    return-void
.end method
