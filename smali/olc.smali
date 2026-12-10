.class public final Lolc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lr98;

.field public final synthetic e:Lfcc;

.field public final synthetic i:Ld13;

.field public final synthetic t:Lr98;

.field public final synthetic v:Lvg1;

.field public final synthetic w:Lu79;


# direct methods
.method public constructor <init>(Lr98;Lfcc;Ld13;Lr98;Lvg1;Lu79;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lolc;->d:Lr98;

    .line 6
    iput-object p2, p0, Lolc;->e:Lfcc;

    .line 8
    iput-object p3, p0, Lolc;->i:Ld13;

    .line 10
    iput-object p4, p0, Lolc;->t:Lr98;

    .line 12
    iput-object p5, p0, Lolc;->v:Lvg1;

    .line 14
    iput-object p6, p0, Lolc;->w:Lu79;

    .line 16
    iput-object p7, p0, Lolc;->X:Lkotlin/jvm/functions/Function2;

    .line 18
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lolc;->d:Lr98;

    .line 3
    iget-object v0, p0, Lolc;->e:Lfcc;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 8
    new-instance p1, Ly9c;

    .line 10
    iget-object p2, p0, Lolc;->X:Lkotlin/jvm/functions/Function2;

    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v3, p0, Lolc;->w:Lu79;

    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, Lolc;->i:Ld13;

    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lfcc;->d:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lolc;->t:Lr98;

    .line 30
    if-ne p2, p1, :cond_2

    .line 32
    iget-object p1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Lvs7;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p1, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 41
    :cond_1
    iput-object v1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 43
    :cond_2
    sget-object p1, Lr98;->ON_DESTROY:Lr98;

    .line 45
    if-ne p2, p1, :cond_3

    .line 47
    sget-object p1, Lvvc;->e:Ltvc;

    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    iget-object p0, p0, Lolc;->v:Lvg1;

    .line 53
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 56
    :cond_3
    return-void
.end method
