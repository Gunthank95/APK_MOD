.class public final Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljh1;


# static fields
.field public static final f:Z


# instance fields
.field public final a:Lq0c;

.field public final b:Llqg;

.field public final c:Ly0g;

.field public final d:Lqdf;

.field public final e:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 3
    invoke-static {}, Lro3;->a()Lj6c;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sput-boolean v0, Lpi1;->f:Z

    .line 18
    return-void
.end method

.method public constructor <init>(Lp81;Lq0c;Llqg;Ly0g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lpi1;->a:Lq0c;

    .line 18
    iput-object p3, p0, Lpi1;->b:Llqg;

    .line 20
    iput-object p4, p0, Lpi1;->c:Ly0g;

    .line 22
    new-instance p2, Lkh1;

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p1, p3}, Lkh1;-><init>(Lp81;I)V

    .line 28
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lpi1;->d:Lqdf;

    .line 34
    new-instance p1, Lo7;

    .line 36
    const/16 p2, 0x1d

    .line 38
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 41
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lpi1;->e:Lqdf;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lni1;

    .line 9
    iput p1, p0, Lni1;->l:I

    .line 11
    return-void
.end method

.method public final b(II)Lwh1;
    .locals 1

    .line 1
    iget-object p0, p0, Lpi1;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lni1;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Lwh1;

    .line 14
    invoke-direct {v0, p0, p1, p2}, Lwh1;-><init>(Lni1;II)V

    .line 17
    return-object v0
.end method

.method public final c(Ljava/util/List;ILtp2;IIILjz2;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Loi1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loi1;

    .line 10
    iget v2, v1, Loi1;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loi1;->X:I

    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Loi1;

    .line 25
    invoke-direct {v1, p0, v0}, Loi1;-><init>(Lpi1;Ljz2;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Loi1;->v:Ljava/lang/Object;

    .line 31
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v2, v9, Loi1;->X:I

    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-boolean v1, v9, Loi1;->t:Z

    .line 44
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v11

    .line 55
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_4

    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    :cond_3
    move/from16 v13, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object v2, p1

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v4

    .line 80
    move v5, v0

    .line 81
    :cond_5
    if-ge v5, v4, :cond_3

    .line 83
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 89
    check-cast v6, Lch1;

    .line 91
    iget-object v7, p0, Lpi1;->d:Lqdf;

    .line 93
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget v6, v6, Lch1;->c:I

    .line 108
    const/4 v8, 0x2

    .line 109
    const/4 v12, -0x1

    .line 110
    move/from16 v13, p2

    .line 112
    if-ne v13, v10, :cond_6

    .line 114
    if-nez v7, :cond_6

    .line 116
    const/4 v7, 0x4

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-eq v6, v12, :cond_8

    .line 120
    const/4 v7, 0x5

    .line 121
    if-ne v6, v7, :cond_7

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move v7, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    :goto_2
    move v7, v8

    .line 127
    :goto_3
    if-eq v7, v12, :cond_9

    .line 129
    move v6, v7

    .line 130
    :cond_9
    if-ne v6, v8, :cond_5

    .line 132
    iget-object v2, p0, Lpi1;->c:Ly0g;

    .line 134
    iget-object v2, v2, Ly0g;->e:Lg79;

    .line 136
    invoke-virtual {v2}, Lud8;->d()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 142
    if-nez v2, :cond_a

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v2

    .line 149
    if-ne v2, v3, :cond_b

    .line 151
    move v0, v3

    .line 152
    :cond_b
    :goto_4
    iget-object v2, p0, Lpi1;->e:Lqdf;

    .line 154
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lni1;

    .line 160
    iput-boolean v0, v9, Loi1;->t:Z

    .line 162
    iput v3, v9, Loi1;->X:I

    .line 164
    move-object v3, p1

    .line 165
    move-object/from16 v5, p3

    .line 167
    move/from16 v6, p4

    .line 169
    move/from16 v7, p5

    .line 171
    move/from16 v8, p6

    .line 173
    move v4, v13

    .line 174
    invoke-virtual/range {v2 .. v9}, Lni1;->c(Ljava/util/List;ILtp2;IIILjz2;)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_c

    .line 180
    return-object v1

    .line 181
    :cond_c
    move v1, v0

    .line 182
    move-object v0, v2

    .line 183
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 185
    if-eqz v1, :cond_d

    .line 187
    iget-object v1, p0, Lpi1;->b:Llqg;

    .line 189
    iget-object v1, v1, Llqg;->f:Lky0;

    .line 191
    new-instance v2, Lz2;

    .line 193
    const/16 v3, 0x15

    .line 195
    invoke-direct {v2, v0, p0, v11, v3}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 198
    invoke-static {v1, v11, v11, v2, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 201
    :cond_d
    return-object v0
.end method
