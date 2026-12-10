.class public final Li6f;
.super Le3i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Leu7;


# instance fields
.field public final a:Lpt7;

.field public final b:Ld7h;

.field public final c:Lfe;

.field public final d:Ltf;

.field public e:I

.field public f:Leui;

.field public final g:Lzt7;

.field public final h:Lku7;


# direct methods
.method public constructor <init>(Lpt7;Ld7h;Lfe;Ltpd;Leui;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li6f;->a:Lpt7;

    .line 11
    .line 12
    iput-object p2, p0, Li6f;->b:Ld7h;

    .line 13
    .line 14
    iput-object p3, p0, Li6f;->c:Lfe;

    .line 15
    .line 16
    iget-object p2, p1, Lpt7;->b:Ltf;

    .line 17
    .line 18
    iput-object p2, p0, Li6f;->d:Ltf;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Li6f;->e:I

    .line 22
    .line 23
    iput-object p5, p0, Li6f;->f:Leui;

    .line 24
    .line 25
    iget-object p1, p1, Lpt7;->a:Lzt7;

    .line 26
    .line 27
    iput-object p1, p0, Li6f;->g:Lzt7;

    .line 28
    .line 29
    iget-boolean p1, p1, Lzt7;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lku7;

    .line 36
    .line 37
    invoke-direct {p1, p4}, Lku7;-><init>(Ltpd;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Li6f;->h:Lku7;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 5

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lych;->f(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v4, v3, v0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {p0, v0, v1, v2, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final E()D
    .locals 9

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lych;->f(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {p0, v0, v1, v3, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    const/16 v4, 0x27

    .line 45
    .line 46
    invoke-static {v4, v3, v0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final a(Ltpd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ltpd;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Li6f;->a:Lpt7;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2, p1}, Lyu7;->c(Lpt7;Ltpd;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Li6f;->i(Ltpd;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Li6f;->c:Lfe;

    .line 26
    .line 27
    invoke-virtual {p1}, Lfe;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Lpt7;->a:Lzt7;

    .line 34
    .line 35
    iget-boolean v0, v0, Lzt7;->i:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, ""

    .line 41
    .line 42
    invoke-static {p1, p0}, Lych;->d(Lfe;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_0
    iget-object p0, p0, Li6f;->b:Ld7h;

    .line 48
    .line 49
    iget-char p0, p0, Ld7h;->end:C

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfe;->i(C)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lfe;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lw1j;

    .line 57
    .line 58
    iget p1, p0, Lw1j;->e:I

    .line 59
    .line 60
    iget-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [I

    .line 63
    .line 64
    aget v2, v0, p1

    .line 65
    .line 66
    const/4 v3, -0x2

    .line 67
    if-ne v2, v3, :cond_4

    .line 68
    .line 69
    aput v1, v0, p1

    .line 70
    .line 71
    add-int/2addr p1, v1

    .line 72
    iput p1, p0, Lw1j;->e:I

    .line 73
    .line 74
    :cond_4
    iget p1, p0, Lw1j;->e:I

    .line 75
    .line 76
    if-eq p1, v1, :cond_5

    .line 77
    .line 78
    add-int/2addr p1, v1

    .line 79
    iput p1, p0, Lw1j;->e:I

    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final b()Ltf;
    .locals 0

    .line 1
    iget-object p0, p0, Li6f;->d:Ltf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ltpd;)Luo2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Li6f;->a:Lpt7;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lpph;->d(Lpt7;Ltpd;)Ld7h;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Li6f;->c:Lfe;

    .line 11
    .line 12
    iget-object v0, v3, Lfe;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw1j;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lw1j;->e:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    add-int/2addr v4, v5

    .line 23
    iput v4, v0, Lw1j;->e:I

    .line 24
    .line 25
    iget-object v6, v0, Lw1j;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [Ljava/lang/Object;

    .line 28
    .line 29
    array-length v6, v6

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lw1j;->d()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Lw1j;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v0, v4

    .line 40
    .line 41
    iget-char v0, v2, Ld7h;->begin:C

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lfe;->i(C)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lfe;->D()B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x4

    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    sget-object v0, Lh6f;->a:[I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    if-eq v0, v5, :cond_2

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-eq v0, v4, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Li6f;->b:Ld7h;

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, v1, Lpt7;->a:Lzt7;

    .line 74
    .line 75
    iget-boolean v0, v0, Lzt7;->d:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance v0, Li6f;

    .line 81
    .line 82
    iget-object v5, p0, Li6f;->f:Leui;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    invoke-direct/range {v0 .. v5}, Li6f;-><init>(Lpt7;Ld7h;Lfe;Ltpd;Leui;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v4, p1

    .line 90
    new-instance v0, Li6f;

    .line 91
    .line 92
    iget-object v5, p0, Li6f;->f:Leui;

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Li6f;-><init>(Lpt7;Ld7h;Lfe;Ltpd;Leui;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    const/4 p1, 0x6

    .line 100
    const-string v0, "Unexpected leading comma"

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v3, v0, p0, v1, p1}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public final d(Lhw7;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Li6f;->a:Lpt7;

    .line 2
    .line 3
    iget-object v1, p0, Li6f;->c:Lfe;

    .line 4
    .line 5
    iget-object v2, v1, Lfe;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lw1j;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lb2;

    .line 16
    .line 17
    if-eqz v5, :cond_7

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lb2;

    .line 21
    .line 22
    invoke-interface {v5}, Lhw7;->getDescriptor()Ltpd;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lihi;->a(Lpt7;Ltpd;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Li6f;->g:Lzt7;

    .line 31
    .line 32
    iget-boolean v6, v6, Lzt7;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Lfe;->C(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, -0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v6, :cond_5

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lb2;

    .line 44
    .line 45
    invoke-interface {v1}, Lhw7;->getDescriptor()Ltpd;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lihi;->a(Lpt7;Ltpd;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Li6f;->k()Liu7;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Lb2;

    .line 59
    .line 60
    invoke-interface {v6}, Lhw7;->getDescriptor()Ltpd;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Ltpd;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v9, v5, Ldv7;

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Ldv7;

    .line 78
    .line 79
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Le42;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", but had "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Le42;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " as the serialized body of "

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2}, Lw1j;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Lpt7;->a:Lzt7;

    .line 127
    .line 128
    iget-boolean v0, v0, Lzt7;->k:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v7, v0}, Lych;->e(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_0
    move-object v0, v8

    .line 149
    :goto_0
    new-instance v1, Lgu7;

    .line 150
    .line 151
    invoke-static {p0, p1, v8, v7, v0}, Lych;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v1, p0}, Lqu7;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_1
    check-cast v5, Ldv7;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Ldv7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Liu7;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-static {v3}, Lju7;->d(Liu7;)Lhv7;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    instance-of v6, v3, Lzu7;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v3}, Lhv7;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3
    :try_end_0
    .catch Lz19; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_1
    move-object v3, v8

    .line 184
    :goto_2
    :try_start_1
    check-cast p1, Lb2;

    .line 185
    .line 186
    invoke-static {p1, p0, v3}, Lkhi;->a(Lb2;Luo2;Ljava/lang/String;)Lhw7;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catch Lcqd; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lf1j;->a(Lpt7;Ljava/lang/String;Ldv7;Lhw7;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lpt7;->a:Lzt7;

    .line 204
    .line 205
    iget-boolean p1, p1, Lzt7;->k:Z

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5}, Ldv7;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v7, p1}, Lych;->e(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object p1, v8

    .line 223
    :goto_3
    new-instance v0, Lgu7;

    .line 224
    .line 225
    invoke-static {p0, v8, v8, v7, p1}, Lych;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Lqu7;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_2
    .catch Lz19; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :cond_5
    :try_start_3
    check-cast p1, Lb2;

    .line 234
    .line 235
    invoke-static {p1, p0, v6}, Lkhi;->a(Lb2;Luo2;Ljava/lang/String;)Lhw7;

    .line 236
    .line 237
    .line 238
    move-result-object p1
    :try_end_3
    .catch Lcqd; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    :try_start_4
    new-instance v0, Leui;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Leui;->d:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, p0, Li6f;->f:Leui;

    .line 247
    .line 248
    invoke-interface {p1, p0}, Lhw7;->deserialize(Luh3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :catch_2
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;C)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "."

    .line 268
    .line 269
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v3, ""

    .line 281
    .line 282
    const/4 v5, 0x6

    .line 283
    invoke-static {v0, v4, v5, p0}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v7, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_4
    const/4 p0, 0x2

    .line 301
    invoke-static {v1, p1, v4, v3, p0}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    throw v8

    .line 305
    :cond_7
    invoke-interface {p1, p0}, Lhw7;->deserialize(Luh3;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0
    :try_end_4
    .catch Lz19; {:try_start_4 .. :try_end_4} :catch_0

    .line 309
    return-object p0

    .line 310
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v0, "at path"

    .line 318
    .line 319
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    throw p0

    .line 326
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v0, " at path: "

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lw1j;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v0, Lz19;

    .line 355
    .line 356
    iget-object v1, p0, Lz19;->d:Ljava/util/List;

    .line 357
    .line 358
    iget-object v2, p0, Lz19;->e:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v0, p1, p0, v1, v2}, Lz19;-><init>(Ljava/lang/String;Lz19;Ljava/util/List;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0
.end method

.method public final f()Z
    .locals 11

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lfe;->H(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lfe;->e(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lfe;->e(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lfe;->b:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lfe;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lfe;->b:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lfe;->b:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final g()C
    .locals 4

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final i(Ltpd;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li6f;->a:Lpt7;

    .line 6
    .line 7
    iget-object v3, v2, Lpt7;->a:Lzt7;

    .line 8
    .line 9
    iget-object v4, v0, Li6f;->c:Lfe;

    .line 10
    .line 11
    iget-object v5, v4, Lfe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lw1j;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v6, Lh6f;->a:[I

    .line 19
    .line 20
    iget-object v7, v0, Li6f;->b:Ld7h;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    aget v6, v6, v8

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    const-string v9, "object"

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/16 v11, 0x3a

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, -0x1

    .line 37
    const/4 v15, 0x0

    .line 38
    if-eq v6, v8, :cond_28

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    if-eq v6, v10, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4}, Lfe;->N()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v4}, Lfe;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v2, v0, Li6f;->e:I

    .line 54
    .line 55
    if-eq v2, v14, :cond_1

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 61
    .line 62
    invoke-static {v4, v0, v12, v15, v8}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw v15

    .line 66
    :cond_1
    :goto_0
    add-int/lit8 v14, v2, 0x1

    .line 67
    .line 68
    iput v14, v0, Li6f;->e:I

    .line 69
    .line 70
    goto/16 :goto_17

    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_33

    .line 73
    .line 74
    iget-boolean v0, v3, Lzt7;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_17

    .line 79
    .line 80
    :cond_3
    const-string v0, "array"

    .line 81
    .line 82
    invoke-static {v4, v0}, Lych;->d(Lfe;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v15

    .line 86
    :cond_4
    invoke-virtual {v4}, Lfe;->N()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_1
    invoke-virtual {v4}, Lfe;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-wide/16 v16, 0x1

    .line 95
    .line 96
    move/from16 v18, v14

    .line 97
    .line 98
    iget-object v14, v0, Li6f;->h:Lku7;

    .line 99
    .line 100
    if-eqz v10, :cond_20

    .line 101
    .line 102
    iget-object v6, v0, Li6f;->g:Lzt7;

    .line 103
    .line 104
    iget-boolean v10, v6, Lzt7;->c:Z

    .line 105
    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Lfe;->n()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    :goto_2
    move-object/from16 v15, v19

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v4}, Lfe;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {v4, v11}, Lfe;->i(C)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v15}, Lyu7;->a(Ltpd;Lpt7;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v8, -0x3

    .line 128
    if-eq v11, v8, :cond_f

    .line 129
    .line 130
    iget-boolean v6, v6, Lzt7;->f:Z

    .line 131
    .line 132
    if-eqz v6, :cond_b

    .line 133
    .line 134
    invoke-interface {v1, v11}, Ltpd;->k(I)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-interface {v1, v11}, Ltpd;->j(I)Ltpd;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-interface {v8}, Ltpd;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    if-nez v21, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4, v13}, Lfe;->O(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    if-eqz v21, :cond_6

    .line 155
    .line 156
    move/from16 v21, v13

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move/from16 v21, v13

    .line 160
    .line 161
    invoke-interface {v8}, Ltpd;->e()Ltvi;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v12, Lypd;->b:Lypd;

    .line 166
    .line 167
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_c

    .line 172
    .line 173
    invoke-interface {v8}, Ltpd;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_7

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-virtual {v4, v12}, Lfe;->O(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-virtual {v4, v10}, Lfe;->E(Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v12, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    invoke-static {v8, v2, v12}, Lyu7;->a(Ltpd;Lpt7;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget-boolean v13, v3, Lzt7;->d:Z

    .line 199
    .line 200
    if-nez v13, :cond_9

    .line 201
    .line 202
    invoke-interface {v8}, Ltpd;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    move/from16 v8, v21

    .line 209
    .line 210
    :goto_4
    const/4 v13, -0x3

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    const/4 v8, 0x0

    .line 213
    goto :goto_4

    .line 214
    :goto_5
    if-ne v12, v13, :cond_c

    .line 215
    .line 216
    if-nez v6, :cond_a

    .line 217
    .line 218
    if-eqz v8, :cond_c

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v4}, Lfe;->l()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-virtual {v4}, Lfe;->N()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/4 v8, 0x0

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    move/from16 v21, v13

    .line 230
    .line 231
    :cond_c
    :goto_7
    if-eqz v14, :cond_d

    .line 232
    .line 233
    iget-object v0, v14, Lku7;->a:Ldd4;

    .line 234
    .line 235
    const/16 v1, 0x40

    .line 236
    .line 237
    if-ge v11, v1, :cond_e

    .line 238
    .line 239
    iget-wide v1, v0, Ldd4;->d:J

    .line 240
    .line 241
    shl-long v3, v16, v11

    .line 242
    .line 243
    or-long/2addr v1, v3

    .line 244
    iput-wide v1, v0, Ldd4;->d:J

    .line 245
    .line 246
    :cond_d
    :goto_8
    move v14, v11

    .line 247
    goto/16 :goto_17

    .line 248
    .line 249
    :cond_e
    ushr-int/lit8 v1, v11, 0x6

    .line 250
    .line 251
    add-int/lit8 v1, v1, -0x1

    .line 252
    .line 253
    and-int/lit8 v2, v11, 0x3f

    .line 254
    .line 255
    iget-object v0, v0, Ldd4;->t:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, [J

    .line 258
    .line 259
    aget-wide v3, v0, v1

    .line 260
    .line 261
    shl-long v8, v16, v2

    .line 262
    .line 263
    or-long v2, v3, v8

    .line 264
    .line 265
    aput-wide v2, v0, v1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    move/from16 v21, v13

    .line 269
    .line 270
    move/from16 v8, v21

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_9
    if-eqz v8, :cond_1f

    .line 274
    .line 275
    invoke-static {v2, v1}, Lyu7;->c(Lpt7;Ltpd;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_13

    .line 280
    .line 281
    iget-object v6, v0, Li6f;->f:Leui;

    .line 282
    .line 283
    if-eqz v6, :cond_10

    .line 284
    .line 285
    iget-object v8, v6, Leui;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_10

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    iput-object v8, v6, Leui;->d:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_10
    iget v0, v5, Lw1j;->e:I

    .line 298
    .line 299
    iget-object v1, v5, Lw1j;->v:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, [I

    .line 302
    .line 303
    aget v2, v1, v0

    .line 304
    .line 305
    const/4 v3, -0x2

    .line 306
    if-ne v2, v3, :cond_11

    .line 307
    .line 308
    aput v18, v1, v0

    .line 309
    .line 310
    add-int/lit8 v0, v0, -0x1

    .line 311
    .line 312
    iput v0, v5, Lw1j;->e:I

    .line 313
    .line 314
    :cond_11
    iget v0, v5, Lw1j;->e:I

    .line 315
    .line 316
    move/from16 v1, v18

    .line 317
    .line 318
    if-eq v0, v1, :cond_12

    .line 319
    .line 320
    add-int/2addr v0, v1

    .line 321
    iput v0, v5, Lw1j;->e:I

    .line 322
    .line 323
    :cond_12
    iget v0, v4, Lfe;->b:I

    .line 324
    .line 325
    iget-object v1, v4, Lfe;->g:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x6

    .line 339
    invoke-static {v1, v0, v15}, Lkotlin/text/StringsKt;->J(ILjava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const-string v1, "Encountered an unknown key \'"

    .line 344
    .line 345
    const/16 v2, 0x27

    .line 346
    .line 347
    invoke-static {v2, v1, v15}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 352
    .line 353
    invoke-virtual {v4, v0, v1, v2}, Lfe;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    throw v20

    .line 359
    :cond_13
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Lfe;->D()B

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const/16 v11, 0x8

    .line 369
    .line 370
    if-eq v6, v11, :cond_14

    .line 371
    .line 372
    const/4 v12, 0x6

    .line 373
    if-eq v6, v12, :cond_14

    .line 374
    .line 375
    invoke-virtual {v4}, Lfe;->m()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x6

    .line 379
    const/4 v13, 0x0

    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_14
    :goto_b
    invoke-virtual {v4}, Lfe;->D()B

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    move/from16 v12, v21

    .line 387
    .line 388
    if-ne v6, v12, :cond_17

    .line 389
    .line 390
    if-eqz v10, :cond_15

    .line 391
    .line 392
    invoke-virtual {v4}, Lfe;->m()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_15
    invoke-virtual {v4}, Lfe;->f()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    :cond_16
    :goto_c
    const/16 v21, 0x1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_17
    const/4 v12, 0x6

    .line 403
    if-eq v6, v11, :cond_18

    .line 404
    .line 405
    if-ne v6, v12, :cond_19

    .line 406
    .line 407
    :cond_18
    const/4 v13, 0x0

    .line 408
    goto :goto_d

    .line 409
    :cond_19
    const/16 v13, 0x9

    .line 410
    .line 411
    if-ne v6, v13, :cond_1b

    .line 412
    .line 413
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-ne v6, v11, :cond_1a

    .line 424
    .line 425
    invoke-static {v8}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    goto :goto_e

    .line 430
    :cond_1a
    const-string v0, "found ] instead of }"

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static {v4, v0, v13, v14, v12}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    throw v14

    .line 438
    :cond_1b
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x7

    .line 441
    if-ne v6, v15, :cond_1d

    .line 442
    .line 443
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-ne v6, v12, :cond_1c

    .line 454
    .line 455
    invoke-static {v8}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_1c
    const-string v0, "found } instead of ]"

    .line 460
    .line 461
    invoke-static {v4, v0, v13, v14, v12}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    throw v14

    .line 465
    :cond_1d
    const/16 v15, 0xa

    .line 466
    .line 467
    if-eq v6, v15, :cond_1e

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1e
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 471
    .line 472
    invoke-static {v4, v0, v13, v14, v12}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    throw v14

    .line 476
    :goto_d
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :goto_e
    invoke-virtual {v4}, Lfe;->g()B

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_16

    .line 491
    .line 492
    :goto_f
    invoke-virtual {v4}, Lfe;->N()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    move v8, v12

    .line 497
    move v12, v13

    .line 498
    const/16 v11, 0x3a

    .line 499
    .line 500
    :goto_10
    const/4 v13, 0x1

    .line 501
    const/4 v14, -0x1

    .line 502
    const/4 v15, 0x0

    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_1f
    const/4 v8, 0x6

    .line 506
    const/16 v11, 0x3a

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    goto :goto_10

    .line 510
    :cond_20
    move v13, v12

    .line 511
    if-eqz v6, :cond_22

    .line 512
    .line 513
    iget-boolean v0, v3, Lzt7;->i:Z

    .line 514
    .line 515
    if-eqz v0, :cond_21

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_21
    invoke-static {v4, v9}, Lych;->d(Lfe;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    throw v20

    .line 524
    :cond_22
    :goto_11
    if-eqz v14, :cond_27

    .line 525
    .line 526
    iget-object v0, v14, Lku7;->a:Ldd4;

    .line 527
    .line 528
    iget-object v1, v0, Ldd4;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lca3;

    .line 531
    .line 532
    iget-object v2, v0, Ldd4;->e:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Ltpd;

    .line 535
    .line 536
    invoke-interface {v2}, Ltpd;->f()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    :cond_23
    iget-wide v8, v0, Ldd4;->d:J

    .line 541
    .line 542
    const-wide/16 v10, -0x1

    .line 543
    .line 544
    cmp-long v4, v8, v10

    .line 545
    .line 546
    if-eqz v4, :cond_24

    .line 547
    .line 548
    not-long v8, v8

    .line 549
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    iget-wide v8, v0, Ldd4;->d:J

    .line 554
    .line 555
    shl-long v10, v16, v4

    .line 556
    .line 557
    or-long/2addr v8, v10

    .line 558
    iput-wide v8, v0, Ldd4;->d:J

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v1, v2, v6}, Lca3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_23

    .line 575
    .line 576
    move v14, v4

    .line 577
    goto/16 :goto_17

    .line 578
    .line 579
    :cond_24
    const/16 v4, 0x40

    .line 580
    .line 581
    if-le v3, v4, :cond_27

    .line 582
    .line 583
    iget-object v0, v0, Ldd4;->t:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, [J

    .line 586
    .line 587
    array-length v3, v0

    .line 588
    move v12, v13

    .line 589
    :goto_12
    if-ge v12, v3, :cond_27

    .line 590
    .line 591
    add-int/lit8 v4, v12, 0x1

    .line 592
    .line 593
    mul-int/lit8 v6, v4, 0x40

    .line 594
    .line 595
    aget-wide v8, v0, v12

    .line 596
    .line 597
    :cond_25
    cmp-long v13, v8, v10

    .line 598
    .line 599
    if-eqz v13, :cond_26

    .line 600
    .line 601
    not-long v13, v8

    .line 602
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    shl-long v14, v16, v13

    .line 607
    .line 608
    or-long/2addr v8, v14

    .line 609
    add-int/2addr v13, v6

    .line 610
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    invoke-virtual {v1, v2, v14}, Lca3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    check-cast v14, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    if-eqz v14, :cond_25

    .line 625
    .line 626
    aput-wide v8, v0, v12

    .line 627
    .line 628
    move v14, v13

    .line 629
    goto/16 :goto_17

    .line 630
    .line 631
    :cond_26
    aput-wide v8, v0, v12

    .line 632
    .line 633
    move v12, v4

    .line 634
    goto :goto_12

    .line 635
    :cond_27
    const/4 v14, -0x1

    .line 636
    goto :goto_17

    .line 637
    :cond_28
    move v13, v12

    .line 638
    iget v1, v0, Li6f;->e:I

    .line 639
    .line 640
    rem-int/lit8 v2, v1, 0x2

    .line 641
    .line 642
    if-eqz v2, :cond_29

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    goto :goto_13

    .line 646
    :cond_29
    move v12, v13

    .line 647
    :goto_13
    if-eqz v12, :cond_2a

    .line 648
    .line 649
    const/4 v2, -0x1

    .line 650
    if-eq v1, v2, :cond_2b

    .line 651
    .line 652
    invoke-virtual {v4}, Lfe;->N()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    goto :goto_14

    .line 657
    :cond_2a
    const/16 v1, 0x3a

    .line 658
    .line 659
    invoke-virtual {v4, v1}, Lfe;->i(C)V

    .line 660
    .line 661
    .line 662
    :cond_2b
    move v1, v13

    .line 663
    :goto_14
    invoke-virtual {v4}, Lfe;->c()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_30

    .line 668
    .line 669
    if-eqz v12, :cond_2f

    .line 670
    .line 671
    iget v2, v0, Li6f;->e:I

    .line 672
    .line 673
    iget v3, v4, Lfe;->b:I

    .line 674
    .line 675
    const/4 v6, -0x1

    .line 676
    if-ne v2, v6, :cond_2d

    .line 677
    .line 678
    if-nez v1, :cond_2c

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_2c
    const-string v0, "Unexpected leading comma"

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    invoke-static {v4, v0, v3, v14, v10}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 685
    .line 686
    .line 687
    throw v14

    .line 688
    :cond_2d
    const/4 v14, 0x0

    .line 689
    if-eqz v1, :cond_2e

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_2e
    const-string v0, "Expected comma after the key-value pair"

    .line 693
    .line 694
    invoke-static {v4, v0, v3, v14, v10}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 695
    .line 696
    .line 697
    throw v14

    .line 698
    :cond_2f
    :goto_15
    iget v1, v0, Li6f;->e:I

    .line 699
    .line 700
    const/16 v21, 0x1

    .line 701
    .line 702
    add-int/lit8 v14, v1, 0x1

    .line 703
    .line 704
    iput v14, v0, Li6f;->e:I

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_30
    const/4 v6, -0x1

    .line 708
    const/4 v14, 0x0

    .line 709
    if-eqz v1, :cond_32

    .line 710
    .line 711
    iget-boolean v0, v3, Lzt7;->i:Z

    .line 712
    .line 713
    if-eqz v0, :cond_31

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_31
    invoke-static {v4, v9}, Lych;->d(Lfe;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v14

    .line 720
    :cond_32
    :goto_16
    move v14, v6

    .line 721
    :cond_33
    :goto_17
    sget-object v0, Ld7h;->MAP:Ld7h;

    .line 722
    .line 723
    if-eq v7, v0, :cond_34

    .line 724
    .line 725
    iget-object v0, v5, Lw1j;->v:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, [I

    .line 728
    .line 729
    iget v1, v5, Lw1j;->e:I

    .line 730
    .line 731
    aput v14, v0, v1

    .line 732
    .line 733
    :cond_34
    return v14
.end method

.method public final k()Liu7;
    .locals 2

    .line 1
    new-instance v0, Lrv7;

    .line 2
    .line 3
    iget-object v1, p0, Li6f;->a:Lpt7;

    .line 4
    .line 5
    iget-object v1, v1, Lpt7;->a:Lzt7;

    .line 6
    .line 7
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lrv7;-><init>(Lzt7;Lfe;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrv7;->b()Liu7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final n()I
    .locals 5

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final p(Ltpd;)Luh3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll6f;->a(Ltpd;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lfu7;

    .line 11
    .line 12
    iget-object v0, p0, Li6f;->c:Lfe;

    .line 13
    .line 14
    iget-object p0, p0, Li6f;->a:Lpt7;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lfu7;-><init>(Lfe;Lpt7;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    iget-object p4, p4, Lfe;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lw1j;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Li6f;->b:Ld7h;

    .line 14
    .line 15
    sget-object v0, Ld7h;->MAP:Ld7h;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lw1j;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lw1j;->e:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lw1j;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Loa2;->t:Loa2;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Li6f;->d(Lhw7;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Lw1j;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lw1j;->e:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lw1j;->e:I

    .line 66
    .line 67
    iget-object p1, p4, Lw1j;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Lw1j;->d()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Lw1j;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Lw1j;->e:I

    .line 82
    .line 83
    iget-object v0, p4, Lw1j;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzt7;

    .line 86
    .line 87
    iget-boolean v0, v0, Lzt7;->k:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lsb2;->v:Lsb2;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Lw1j;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li6f;->g:Lzt7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzt7;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfe;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lfe;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final t(Ltpd;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li6f;->s()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Li6f;->c:Lfe;

    .line 9
    .line 10
    iget-object v1, v1, Lfe;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw1j;

    .line 13
    .line 14
    invoke-virtual {v1}, Lw1j;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Li6f;->a:Lpt7;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lyu7;->b(Ltpd;Lpt7;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li6f;->h:Lku7;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lku7;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lfe;->O(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final x()Lpt7;
    .locals 0

    .line 1
    iget-object p0, p0, Li6f;->a:Lpt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Li6f;->c:Lfe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
