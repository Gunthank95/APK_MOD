.class public final Lvfc;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ldl3;

.field public final h:Lpg6;

.field public final i:Ltq2;

.field public final j:Ljj9;

.field public final k:Lk1f;

.field public final l:Lk1f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldl3;Lpg6;Ltq2;Ljj9;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 10
    iput-object p1, p0, Lvfc;->d:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lvfc;->e:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lvfc;->f:Ljava/util/List;

    .line 16
    iput-object p4, p0, Lvfc;->g:Ldl3;

    .line 18
    iput-object p5, p0, Lvfc;->h:Lpg6;

    .line 20
    iput-object p6, p0, Lvfc;->i:Ltq2;

    .line 22
    iput-object p7, p0, Lvfc;->j:Ljj9;

    .line 24
    new-instance p1, Ltfc;

    .line 26
    const/4 p2, 0x0

    .line 27
    sget-object p3, Lpe4;->d:Lpe4;

    .line 29
    invoke-direct {p1, p2, p3, p3}, Ltfc;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 32
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvfc;->k:Lk1f;

    .line 38
    iput-object p1, p0, Lvfc;->l:Lk1f;

    .line 40
    new-instance p1, Lsfc;

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p0, p2}, Lsfc;-><init>(Lvfc;Lgz2;)V

    .line 46
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 49
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lvfc;->k:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ltfc;

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x6

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v4, v2, v3}, Ltfc;->a(Ltfc;ZLjava/util/List;I)Ltfc;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    return-void
.end method
