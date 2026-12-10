.class public final Lpvc;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final g:Ldl3;

.field public final h:Lpg6;

.field public final i:Le53;

.field public final j:Lk1f;

.field public final k:Lk1f;

.field public final l:Lx03;

.field public final m:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ldl3;Lpg6;Le53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 13
    iput-object p1, p0, Lpvc;->d:Ljava/lang/String;

    .line 15
    iput p2, p0, Lpvc;->e:I

    .line 17
    iput-object p3, p0, Lpvc;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 19
    iput-object p4, p0, Lpvc;->g:Ldl3;

    .line 21
    iput-object p5, p0, Lpvc;->h:Lpg6;

    .line 23
    iput-object p6, p0, Lpvc;->i:Le53;

    .line 25
    new-instance p1, Lnvc;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lnvc;-><init>(Z)V

    .line 31
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lpvc;->j:Lk1f;

    .line 37
    iput-object p1, p0, Lpvc;->k:Lk1f;

    .line 39
    new-instance p1, Lx03;

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 45
    iput-object p1, p0, Lpvc;->l:Lx03;

    .line 47
    iput-object p1, p0, Lpvc;->m:Lx03;

    .line 49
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
    iget-object p1, p0, Lpvc;->j:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lnvc;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lnvc;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lnvc;-><init>(Z)V

    .line 27
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    return-void
.end method
