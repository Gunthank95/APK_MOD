.class public final Lub2;
.super Ls8i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltb2;

.field public final b:Lc9c;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ltb2;Lc9c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lub2;->c:Ljava/util/HashMap;

    .line 12
    iput-object p1, p0, Lub2;->a:Ltb2;

    .line 14
    iput-object p2, p0, Lub2;->b:Lc9c;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lf10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub2;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyaa;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lub2;->a:Ltb2;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Lyaa;->a()V

    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lf10;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    new-instance v0, Lda2;

    .line 9
    const/16 v4, 0xf

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 17
    new-instance p0, Lme7;

    .line 19
    iget-object p1, v1, Lub2;->a:Ltb2;

    .line 21
    iget-object p1, p1, Ltb2;->d:Landroid/content/Context;

    .line 23
    invoke-direct {p0, p1}, Lme7;-><init>(Landroid/content/Context;)V

    .line 26
    iget-object p1, v2, Lf10;->a:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lme7;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lme7;->a()Loe7;

    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Loe7;->a:Landroid/content/Context;

    .line 36
    new-instance v4, Lme7;

    .line 38
    invoke-direct {v4, p0, p1}, Lme7;-><init>(Loe7;Landroid/content/Context;)V

    .line 41
    iput-object v0, v4, Lme7;->d:Lklf;

    .line 43
    const/4 p0, 0x0

    .line 44
    iput-object p0, v4, Lme7;->s:Lt98;

    .line 46
    iput-object p0, v4, Lme7;->t:Lsme;

    .line 48
    iput-object p0, v4, Lme7;->u:Le4d;

    .line 50
    invoke-virtual {v4}, Lme7;->a()Loe7;

    .line 53
    move-result-object p0

    .line 54
    iget-object p1, v1, Lub2;->b:Lc9c;

    .line 56
    invoke-virtual {p1, p0}, Lc9c;->b(Loe7;)Lyaa;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    iget-object p1, v1, Lub2;->c:Ljava/util/HashMap;

    .line 72
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_0
    return-void
.end method
