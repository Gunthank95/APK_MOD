.class public final Lgv9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ldd3;

.field public synthetic Y:Z

.field public final synthetic Z:Led1;

.field public v:I

.field public synthetic w:Lsj5;


# direct methods
.method public constructor <init>(Led1;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv9;->Z:Led1;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsj5;

    .line 3
    check-cast p2, Ldd3;

    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p3

    .line 11
    check-cast p4, Lgz2;

    .line 13
    new-instance v0, Lgv9;

    .line 15
    iget-object p0, p0, Lgv9;->Z:Led1;

    .line 17
    invoke-direct {v0, p0, p4}, Lgv9;-><init>(Led1;Lgz2;)V

    .line 20
    iput-object p1, v0, Lgv9;->w:Lsj5;

    .line 22
    iput-object p2, v0, Lgv9;->X:Ldd3;

    .line 24
    iput-boolean p3, v0, Lgv9;->Y:Z

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    invoke-virtual {v0, p0}, Lgv9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgv9;->w:Lsj5;

    .line 3
    iget-object v1, p0, Lgv9;->X:Ldd3;

    .line 5
    iget-boolean v2, p0, Lgv9;->Y:Z

    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v4, p0, Lgv9;->v:I

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 16
    if-eq v4, v6, :cond_1

    .line 18
    if-ne v4, v5, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-object v7

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    if-eqz v1, :cond_3

    .line 36
    move p1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    :goto_1
    iget-object v1, p0, Lgv9;->Z:Led1;

    .line 41
    iget-boolean v1, v1, Led1;->a:Z

    .line 43
    sget-object v4, Lrd1;->a:Lrd1;

    .line 45
    if-eqz v1, :cond_4

    .line 47
    if-nez v2, :cond_4

    .line 49
    iput-object v7, p0, Lgv9;->w:Lsj5;

    .line 51
    iput-object v7, p0, Lgv9;->X:Ldd3;

    .line 53
    iput-boolean v2, p0, Lgv9;->Y:Z

    .line 55
    iput v6, p0, Lgv9;->v:I

    .line 57
    invoke-interface {v0, v4, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v3, :cond_5

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-nez v1, :cond_5

    .line 66
    if-nez p1, :cond_5

    .line 68
    iput-object v7, p0, Lgv9;->w:Lsj5;

    .line 70
    iput-object v7, p0, Lgv9;->X:Ldd3;

    .line 72
    iput-boolean v2, p0, Lgv9;->Y:Z

    .line 74
    iput v5, p0, Lgv9;->v:I

    .line 76
    invoke-interface {v0, v4, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v3, :cond_5

    .line 82
    :goto_2
    return-object v3

    .line 83
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0
.end method
