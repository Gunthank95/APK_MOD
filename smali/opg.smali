.class public final Lopg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic l0:I

.field public v:I

.field public final synthetic w:Lrpg;


# direct methods
.method public constructor <init>(Lrpg;Ljava/util/ArrayList;IIILgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lopg;->w:Lrpg;

    .line 3
    iput-object p2, p0, Lopg;->X:Ljava/util/ArrayList;

    .line 5
    iput p3, p0, Lopg;->Y:I

    .line 7
    iput p4, p0, Lopg;->Z:I

    .line 9
    iput p5, p0, Lopg;->l0:I

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lopg;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopg;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lopg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lopg;

    .line 3
    iget v4, p0, Lopg;->Z:I

    .line 5
    iget v5, p0, Lopg;->l0:I

    .line 7
    iget-object v1, p0, Lopg;->w:Lrpg;

    .line 9
    iget-object v2, p0, Lopg;->X:Ljava/util/ArrayList;

    .line 11
    iget v3, p0, Lopg;->Y:I

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lopg;-><init>(Lrpg;Ljava/util/ArrayList;IIILgz2;)V

    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lopg;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    const/4 p1, 0x3

    .line 26
    const-string v1, "CXCP"

    .line 28
    invoke-static {p1, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    const-string v3, "UseCaseCameraRequestControlImpl#issueSingleCaptureAsync"

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_2
    sget-object v3, Lrpg;->l:Lqj2;

    .line 41
    iget-object v5, p0, Lopg;->X:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    :cond_3
    iget-object v6, p0, Lopg;->w:Lrpg;

    .line 50
    if-ge v4, v3, :cond_6

    .line 52
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 58
    check-cast v7, Lch1;

    .line 60
    iget-object v8, v7, Lch1;->a:Ljava/util/ArrayList;

    .line 62
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v7, v7, Lch1;->a:Ljava/util/ArrayList;

    .line 75
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v7

    .line 86
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lnl3;

    .line 98
    iget-object v9, v6, Lrpg;->c:Leqg;

    .line 100
    iget-object v9, v9, Leqg;->f:Lqdf;

    .line 102
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Ljava/util/Map;

    .line 108
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    if-nez v8, :cond_5

    .line 114
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v3

    .line 118
    const-string v4, "Capture request failed due to invalid surface"

    .line 120
    invoke-static {v3, v4}, Lrpg;->m(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 123
    :cond_6
    iget-object v3, v6, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 125
    invoke-static {v3}, Lrpg;->n(Ljava/util/LinkedHashMap;)Lnpg;

    .line 128
    move-result-object v3

    .line 129
    invoke-static {p1, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 135
    const-string p1, "UseCaseCameraRequestControl: Submitting still captures to capture pipeline"

    .line 137
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_7
    iget-object p1, v6, Lrpg;->h:Lqdf;

    .line 142
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Ljh1;

    .line 149
    iget-object p1, v3, Lnpg;->d:Latc;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget v6, p1, Latc;->a:I

    .line 156
    iget-object p1, v3, Lnpg;->a:Lqrh;

    .line 158
    invoke-virtual {p1}, Lqrh;->m()La41;

    .line 161
    move-result-object v7

    .line 162
    iput v2, p0, Lopg;->v:I

    .line 164
    iget v8, p0, Lopg;->Y:I

    .line 166
    iget v9, p0, Lopg;->Z:I

    .line 168
    iget v10, p0, Lopg;->l0:I

    .line 170
    move-object v11, p0

    .line 171
    invoke-interface/range {v4 .. v11}, Ljh1;->c(Ljava/util/List;ILtp2;IIILjz2;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_8

    .line 177
    return-object v0

    .line 178
    :cond_8
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 180
    return-object p1
.end method
