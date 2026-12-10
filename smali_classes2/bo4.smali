.class public final Lbo4;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:Lva2;

.field public final synthetic i:Lt03;

.field public final synthetic t:Ldo4;

.field public final synthetic v:Ljn4;


# direct methods
.method public constructor <init>(Lva2;Lk37;Ldo4;Ljn4;)V
    .locals 1

    .line 1
    sget-object v0, Lu2i;->e:Lu2i;

    .line 2
    .line 3
    iput-object p1, p0, Lbo4;->e:Lva2;

    .line 4
    .line 5
    iput-object p2, p0, Lbo4;->i:Lt03;

    .line 6
    .line 7
    iput-object p3, p0, Lbo4;->t:Ldo4;

    .line 8
    .line 9
    iput-object p4, p0, Lbo4;->v:Ljn4;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lwv;

    .line 2
    .line 3
    iget-object v1, p0, Lbo4;->t:Ldo4;

    .line 4
    .line 5
    iget-object v2, p0, Lbo4;->v:Ljn4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lwv;-><init>(Ljava/lang/Throwable;Lgz2;Ldo4;Ljn4;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v1, p0, Lbo4;->e:Lva2;

    .line 13
    .line 14
    iget-object p0, p0, Lbo4;->i:Lt03;

    .line 15
    .line 16
    invoke-static {v1, p0, v3, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 17
    .line 18
    .line 19
    return-void
.end method
