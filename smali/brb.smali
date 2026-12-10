.class public final Lbrb;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Landroid/net/Uri;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lcrb;

.field public v:I

.field public final synthetic w:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lcrb;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbrb;->w:Landroid/content/ContentResolver;

    .line 3
    iput-object p2, p0, Lbrb;->X:Landroid/net/Uri;

    .line 5
    iput p3, p0, Lbrb;->Y:I

    .line 7
    iput p4, p0, Lbrb;->Z:I

    .line 9
    iput-object p5, p0, Lbrb;->l0:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lbrb;->m0:Lcrb;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lycf;-><init>(ILgz2;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lbrb;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lbrb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 8

    .line 1
    new-instance v0, Lbrb;

    .line 3
    iget-object v5, p0, Lbrb;->l0:Ljava/lang/String;

    .line 5
    iget-object v6, p0, Lbrb;->m0:Lcrb;

    .line 7
    iget-object v1, p0, Lbrb;->w:Landroid/content/ContentResolver;

    .line 9
    iget-object v2, p0, Lbrb;->X:Landroid/net/Uri;

    .line 11
    iget v3, p0, Lbrb;->Y:I

    .line 13
    iget v4, p0, Lbrb;->Z:I

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lbrb;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lcrb;Lgz2;)V

    .line 19
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lbrb;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lst3;->a:Lak3;

    .line 26
    sget-object p1, Lej3;->i:Lej3;

    .line 28
    new-instance v3, Ld23;

    .line 30
    iget-object v8, p0, Lbrb;->l0:Ljava/lang/String;

    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v4, p0, Lbrb;->w:Landroid/content/ContentResolver;

    .line 35
    iget-object v5, p0, Lbrb;->X:Landroid/net/Uri;

    .line 37
    iget v6, p0, Lbrb;->Y:I

    .line 39
    iget v7, p0, Lbrb;->Z:I

    .line 41
    invoke-direct/range {v3 .. v9}, Ld23;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lgz2;)V

    .line 44
    iput v2, p0, Lbrb;->v:I

    .line 46
    invoke-static {p1, v3, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lrqb;

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iget-object p0, p0, Lbrb;->m0:Lcrb;

    .line 59
    iget-object v0, p0, Lcrb;->g:Lx03;

    .line 61
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 64
    iget-object p0, p0, Lcrb;->e:Lg79;

    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 71
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0
.end method
