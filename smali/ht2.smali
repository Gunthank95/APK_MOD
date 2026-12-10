.class public final Lht2;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final g:Lex6;

.field public final h:Ldl3;

.field public final i:Lpg6;

.field public final j:Lzv8;

.field public final k:Lk1f;

.field public final l:Lk1f;

.field public final m:Lx03;

.field public final n:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lex6;Ldl3;Lpg6;Lzv8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 16
    iput-object p1, p0, Lht2;->d:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lht2;->e:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lht2;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 22
    iput-object p4, p0, Lht2;->g:Lex6;

    .line 24
    iput-object p5, p0, Lht2;->h:Ldl3;

    .line 26
    iput-object p6, p0, Lht2;->i:Lpg6;

    .line 28
    iput-object p7, p0, Lht2;->j:Lzv8;

    .line 30
    new-instance p1, Lft2;

    .line 32
    const-string p2, ""

    .line 34
    const/4 p3, 0x0

    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-direct {p1, p2, p2, p3, p4}, Lft2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 39
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lht2;->k:Lk1f;

    .line 45
    iput-object p1, p0, Lht2;->l:Lk1f;

    .line 47
    new-instance p1, Lx03;

    .line 49
    invoke-direct {p1, p4}, Lx03;-><init>(I)V

    .line 52
    iput-object p1, p0, Lht2;->m:Lx03;

    .line 54
    iput-object p1, p0, Lht2;->n:Lx03;

    .line 56
    new-instance p1, Lus2;

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p0, p2, p3}, Lus2;-><init>(Lht2;Lgz2;I)V

    .line 62
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 65
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lht2;->k:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lft2;

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xb

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    return-void
.end method
