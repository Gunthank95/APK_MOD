.class public final Ld0;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Ltq2;

.field public final c:Ljm;

.field public final d:Lg0d;

.field public final e:Llh6;

.field public final f:Lk1f;

.field public final g:Lk1f;


# direct methods
.method public constructor <init>(Ltq2;Ljm;Lg0d;Llh6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 10
    iput-object p1, p0, Ld0;->b:Ltq2;

    .line 12
    iput-object p2, p0, Ld0;->c:Ljm;

    .line 14
    iput-object p3, p0, Ld0;->d:Lg0d;

    .line 16
    iput-object p4, p0, Ld0;->e:Llh6;

    .line 18
    new-instance p1, Lb0;

    .line 20
    const-string p2, ""

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p3, p3, p2}, Lb0;-><init>(Lrb8;Lrb8;Ljava/lang/String;)V

    .line 26
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ld0;->f:Lk1f;

    .line 32
    iput-object p1, p0, Ld0;->g:Lk1f;

    .line 34
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lw;

    .line 40
    invoke-direct {p2, p0, p3}, Lw;-><init>(Ld0;Lgz2;)V

    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {p1, p3, p3, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 47
    return-void
.end method


# virtual methods
.method public final b0(La0;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc0;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, p0, v3, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 16
    return-void
.end method
