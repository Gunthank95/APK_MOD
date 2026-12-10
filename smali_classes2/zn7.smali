.class public final Lzn7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ln05;

.field public final b:Ll05;

.field public final c:Lcfh;

.field public final d:Lxi7;

.field public final e:Lek8;

.field public final f:Lex6;


# direct methods
.method public constructor <init>(Ln05;Ll05;Lcfh;Lxi7;Lek8;Lex6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzn7;->a:Ln05;

    .line 11
    .line 12
    iput-object p2, p0, Lzn7;->b:Ll05;

    .line 13
    .line 14
    iput-object p3, p0, Lzn7;->c:Lcfh;

    .line 15
    .line 16
    iput-object p4, p0, Lzn7;->d:Lxi7;

    .line 17
    .line 18
    iput-object p5, p0, Lzn7;->e:Lek8;

    .line 19
    .line 20
    iput-object p6, p0, Lzn7;->f:Lex6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lyn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyn7;

    .line 7
    .line 8
    iget v1, v0, Lyn7;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyn7;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyn7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyn7;-><init>(Lzn7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyn7;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lyn7;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lyn7;->w:I

    .line 51
    .line 52
    iget-object p1, p0, Lzn7;->a:Ln05;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ln05;->a(Ljz2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lk05;

    .line 62
    .line 63
    iget-object v0, p0, Lzn7;->c:Lcfh;

    .line 64
    .line 65
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lda;

    .line 68
    .line 69
    iget-object v0, v0, Lda;->a:Lmy0;

    .line 70
    .line 71
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkx4;

    .line 76
    .line 77
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p1, Lk05;->c:Lrb8;

    .line 82
    .line 83
    iget-object v2, v2, Lrb8;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    new-instance v2, Lix4;

    .line 92
    .line 93
    iget-object v4, p1, Lk05;->c:Lrb8;

    .line 94
    .line 95
    invoke-direct {v2, v4}, Lix4;-><init>(Lrb8;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object v2, Lhx4;->a:Lhx4;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-boolean v2, v0, Lkx4;->c:Z

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v2, v3

    .line 116
    :goto_2
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-boolean v3, v0, Lkx4;->b:Z

    .line 119
    .line 120
    :cond_6
    new-instance v0, Lkx4;

    .line 121
    .line 122
    invoke-direct {v0, v1, v3, v2}, Lkx4;-><init>(Ljava/util/List;ZZ)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lzn7;->d:Lxi7;

    .line 126
    .line 127
    iget-object v1, v1, Lxi7;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lda;

    .line 130
    .line 131
    iget-object v1, v1, Lda;->a:Lmy0;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lk05;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Lzn7;->e:Lek8;

    .line 139
    .line 140
    iget-object v1, v1, Lek8;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lfa;

    .line 143
    .line 144
    iget-object v1, v1, Lfa;->a:Lmy0;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lk05;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v1, p0, Lzn7;->f:Lex6;

    .line 152
    .line 153
    iget-object v1, v1, Lex6;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lzw;

    .line 156
    .line 157
    iget-object v1, v1, Lzw;->a:Lmy0;

    .line 158
    .line 159
    invoke-interface {v1, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lzn7;->b:Ll05;

    .line 163
    .line 164
    iget-object p0, p0, Ll05;->a:Lmy0;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method
