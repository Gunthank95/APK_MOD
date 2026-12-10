.class public final Lhqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lqdf;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lhqf;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v15, "15555215582"

    .line 11
    .line 12
    const-string v16, "15555215584"

    .line 13
    .line 14
    const-string v1, "15555215554"

    .line 15
    .line 16
    const-string v2, "15555215556"

    .line 17
    .line 18
    const-string v3, "15555215558"

    .line 19
    .line 20
    const-string v4, "15555215560"

    .line 21
    .line 22
    const-string v5, "15555215562"

    .line 23
    .line 24
    const-string v6, "15555215564"

    .line 25
    .line 26
    const-string v7, "15555215566"

    .line 27
    .line 28
    const-string v8, "15555215568"

    .line 29
    .line 30
    const-string v9, "15555215570"

    .line 31
    .line 32
    const-string v10, "15555215572"

    .line 33
    .line 34
    const-string v11, "15555215574"

    .line 35
    .line 36
    const-string v12, "15555215576"

    .line 37
    .line 38
    const-string v13, "15555215578"

    .line 39
    .line 40
    const-string v14, "15555215580"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lhqf;->b:[Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "e21833235b6eef10"

    .line 49
    .line 50
    const-string v2, "012345678912345"

    .line 51
    .line 52
    const-string v3, "000000000000000"

    .line 53
    .line 54
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lhqf;->c:[Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "310260000000000"

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lhqf;->d:[Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "android"

    .line 69
    .line 70
    const-string v2, "AT&T"

    .line 71
    .line 72
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lhqf;->e:Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Lgqf;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, v0, v2}, Lgqf;-><init>(Lhqf;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lhqf;->f:Lqdf;

    .line 93
    .line 94
    new-instance v1, Lgqf;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, v0, v2}, Lgqf;-><init>(Lhqf;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lhqf;->g:Lqdf;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 7

    .line 1
    iget-object p1, p1, Lozb;->i:Lnzb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lhqf;->e:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lnzb;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3, v0}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcf4;->a:Lcf4;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    iget-object v1, p0, Lhqf;->b:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_1
    if-ge v4, v2, :cond_4

    .line 50
    .line 51
    aget-object v5, v1, v4

    .line 52
    .line 53
    invoke-virtual {p1}, Lnzb;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v5, v6, v0}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v1, p0, Lhqf;->c:[Ljava/lang/String;

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    move v4, v3

    .line 71
    :goto_2
    if-ge v4, v2, :cond_6

    .line 72
    .line 73
    aget-object v5, v1, v4

    .line 74
    .line 75
    invoke-virtual {p1}, Lnzb;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v5, v6, v0}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object p0, p0, Lhqf;->d:[Ljava/lang/String;

    .line 90
    .line 91
    array-length v1, p0

    .line 92
    :goto_3
    if-ge v3, v1, :cond_8

    .line 93
    .line 94
    aget-object v2, p0, v3

    .line 95
    .line 96
    invoke-virtual {p1}, Lnzb;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v4, v0}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    :goto_4
    sget-object p0, Ldf4;->a:Ldf4;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    sget-object p0, Lbf4;->a:Lbf4;

    .line 113
    .line 114
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhqf;->g:Lqdf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
