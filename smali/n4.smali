.class public final Ln4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ldcc;

.field public final synthetic l0:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

.field public m0:I

.field public v:I

.field public final synthetic w:Lp4;


# direct methods
.method public constructor <init>(Lgz2;Lp4;IZLdcc;Lcom/taxsee/remote/dto/AutoCancelInfoResponse;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln4;->w:Lp4;

    .line 3
    iput p3, p0, Ln4;->X:I

    .line 5
    iput-boolean p4, p0, Ln4;->Y:Z

    .line 7
    iput-object p5, p0, Ln4;->Z:Ldcc;

    .line 9
    iput-object p6, p0, Ln4;->l0:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Ln4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln4;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Ln4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Ln4;

    .line 3
    iget-object v5, p0, Ln4;->Z:Ldcc;

    .line 5
    iget-object v6, p0, Ln4;->l0:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 7
    iget-object v2, p0, Ln4;->w:Lp4;

    .line 9
    iget v3, p0, Ln4;->X:I

    .line 11
    iget-boolean v4, p0, Ln4;->Y:Z

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ln4;-><init>(Lgz2;Lp4;IZLdcc;Lcom/taxsee/remote/dto/AutoCancelInfoResponse;)V

    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln4;->w:Lp4;

    .line 3
    iget-object v1, v0, Lp4;->D:Lg79;

    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v3, p0, Ln4;->v:I

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 13
    if-eq v3, v5, :cond_1

    .line 15
    if-ne v3, v4, :cond_0

    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget v3, p0, Ln4;->m0:I

    .line 30
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 42
    iget p1, p0, Ln4;->X:I

    .line 44
    move v3, p1

    .line 45
    :goto_0
    if-lez v3, :cond_5

    .line 47
    iget-object p1, v0, Lp4;->B:Lg79;

    .line 49
    new-instance v6, Lh4;

    .line 51
    iget-boolean v7, p0, Ln4;->Y:Z

    .line 53
    invoke-direct {v6, v3, v7}, Lh4;-><init>(IZ)V

    .line 56
    invoke-virtual {p1, v6}, Lg79;->l(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Ln4;->Z:Ldcc;

    .line 61
    iget v6, p1, Ldcc;->d:I

    .line 63
    if-ne v6, v4, :cond_3

    .line 65
    iget-object v6, v0, Lp4;->S:Lg79;

    .line 67
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v6, v7}, Lg79;->l(Ljava/lang/Object;)V

    .line 72
    iget-object v6, v0, Lp4;->U:Lg79;

    .line 74
    invoke-virtual {v6, v7}, Lg79;->l(Ljava/lang/Object;)V

    .line 77
    :cond_3
    iget v6, p1, Ldcc;->d:I

    .line 79
    add-int/2addr v6, v5

    .line 80
    iput v6, p1, Ldcc;->d:I

    .line 82
    iput v3, p0, Ln4;->m0:I

    .line 84
    iput v5, p0, Ln4;->v:I

    .line 86
    const-wide/16 v6, 0x3e8

    .line 88
    invoke-static {v6, v7, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v1, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 103
    iget-object p1, v0, Lp4;->x:Lg79;

    .line 105
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Li4;

    .line 111
    if-eqz p1, :cond_6

    .line 113
    iget-object p1, p1, Li4;->a:Ldd3;

    .line 115
    if-eqz p1, :cond_6

    .line 117
    iget-object v1, p0, Ln4;->l0:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 119
    iget v1, v1, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;->d:I

    .line 121
    iput v4, p0, Ln4;->v:I

    .line 123
    invoke-static {v0, p1, v1, p0}, Lp4;->d0(Lp4;Ldd3;ILjz2;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_6

    .line 129
    :goto_2
    return-object v2

    .line 130
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    return-object p0
.end method
