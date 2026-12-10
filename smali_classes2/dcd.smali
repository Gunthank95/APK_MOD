.class public final Ldcd;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lk1f;

.field public final c:Lp8c;

.field public final d:Lx03;

.field public final e:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lccd;

    .line 5
    .line 6
    sget-object v1, Lpe4;->d:Lpe4;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lccd;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldcd;->b:Lk1f;

    .line 16
    .line 17
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ldcd;->c:Lp8c;

    .line 22
    .line 23
    new-instance v0, Lx03;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lx03;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldcd;->d:Lx03;

    .line 30
    .line 31
    iput-object v0, p0, Ldcd;->e:Lx03;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b0(Lacd;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lzbd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Ldcd;->b:Lk1f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lccd;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lzbd;

    .line 16
    .line 17
    iget-object v3, v3, Lzbd;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lccd;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lccd;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p1, Lybd;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lbcd;

    .line 39
    .line 40
    check-cast p1, Lybd;

    .line 41
    .line 42
    iget-object p1, p1, Lybd;->a:Ljj8;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lbcd;-><init>(Ljj8;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ldcd;->d:Lx03;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
