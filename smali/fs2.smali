.class public final Lfs2;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final e:Ljava/io/File;

.field public final f:Lrs6;

.field public final g:Lk1f;

.field public final h:Lk1f;

.field public final i:Lx03;

.field public final j:Lx03;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/io/File;Lrs6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 7
    iput-object p1, p0, Lfs2;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 9
    iput-object p2, p0, Lfs2;->e:Ljava/io/File;

    .line 11
    iput-object p3, p0, Lfs2;->f:Lrs6;

    .line 13
    new-instance p1, Lds2;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lds2;-><init>(Z)V

    .line 19
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lfs2;->g:Lk1f;

    .line 25
    iput-object p1, p0, Lfs2;->h:Lk1f;

    .line 27
    new-instance p1, Lx03;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 33
    iput-object p1, p0, Lfs2;->i:Lx03;

    .line 35
    iput-object p1, p0, Lfs2;->j:Lx03;

    .line 37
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
    iget-object p1, p0, Lfs2;->g:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lds2;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lds2;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lds2;-><init>(Z)V

    .line 27
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    return-void
.end method
