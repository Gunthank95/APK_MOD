.class public final Lff3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;
.implements Lp8f;


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff3;->d:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lgf3;
    .locals 13

    .line 1
    iget-object p0, p0, Lff3;->d:Landroid/content/Context;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lgf3;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Lvr4;->a:Lbzi;

    .line 12
    invoke-static {v1}, Lcv3;->a(Lyu4;)Lq0c;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lgf3;->d:Lq0c;

    .line 18
    new-instance v1, Lg5;

    .line 20
    invoke-direct {v1, p0}, Lg5;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v1, v0, Lgf3;->e:Lg5;

    .line 25
    new-instance p0, Lyx6;

    .line 27
    const/16 v2, 0xf

    .line 29
    invoke-direct {p0, v2, v1}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 32
    new-instance v2, Lf19;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3, v1, p0}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static {v2}, Lcv3;->a(Lyu4;)Lq0c;

    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lgf3;->i:Lq0c;

    .line 44
    iget-object p0, v0, Lgf3;->e:Lg5;

    .line 46
    new-instance v1, Lex6;

    .line 48
    const/16 v2, 0x13

    .line 50
    invoke-direct {v1, v2, p0}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 53
    iput-object v1, v0, Lgf3;->t:Lex6;

    .line 55
    new-instance v1, Lmp8;

    .line 57
    invoke-direct {v1, v2, p0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {v1}, Lcv3;->a(Lyu4;)Lq0c;

    .line 63
    move-result-object p0

    .line 64
    iget-object v1, v0, Lgf3;->t:Lex6;

    .line 66
    new-instance v2, Lf19;

    .line 68
    const/16 v3, 0x14

    .line 70
    invoke-direct {v2, v3, v1, p0}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-static {v2}, Lcv3;->a(Lyu4;)Lq0c;

    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v0, Lgf3;->v:Lq0c;

    .line 79
    new-instance p0, Lla7;

    .line 81
    const/16 v1, 0x16

    .line 83
    invoke-direct {p0, v1}, Lla7;-><init>(I)V

    .line 86
    iget-object v1, v0, Lgf3;->e:Lg5;

    .line 88
    new-instance v7, Lh9c;

    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-direct {v7, v1, v6, p0, v2}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    iget-object v5, v0, Lgf3;->d:Lq0c;

    .line 96
    move-object v8, v6

    .line 97
    iget-object v6, v0, Lgf3;->i:Lq0c;

    .line 99
    new-instance v4, Ltf;

    .line 101
    const/4 v10, 0x7

    .line 102
    move-object v9, v8

    .line 103
    invoke-direct/range {v4 .. v10}, Ltf;-><init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V

    .line 106
    move-object p0, v4

    .line 107
    new-instance v4, Lro2;

    .line 109
    const/16 v12, 0x9

    .line 111
    move-object v10, v8

    .line 112
    move-object v11, v8

    .line 113
    move-object v8, v7

    .line 114
    move-object v7, v9

    .line 115
    move-object v9, v5

    .line 116
    move-object v5, v1

    .line 117
    invoke-direct/range {v4 .. v12}, Lro2;-><init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V

    .line 120
    move-object v1, v8

    .line 121
    move-object v8, v7

    .line 122
    move-object v7, v1

    .line 123
    move-object v1, v4

    .line 124
    move-object v5, v9

    .line 125
    new-instance v4, Lmdf;

    .line 127
    const/16 v9, 0xb

    .line 129
    move-object v6, v8

    .line 130
    invoke-direct/range {v4 .. v9}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    new-instance v2, Lh9c;

    .line 135
    invoke-direct {v2, p0, v1, v4, v3}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    invoke-static {v2}, Lcv3;->a(Lyu4;)Lq0c;

    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lgf3;->w:Lq0c;

    .line 144
    return-object v0

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    const-class v0, Landroid/content/Context;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const-string v0, " must be set"

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p0
.end method

.method public f(Lqvg;Lja8;Lt78;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lq71;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1, p0}, Lq71;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lvy3;

    .line 19
    invoke-direct {v2, v1, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 22
    sget-object v0, Leb3;->b:Leb3;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v1, Lmdf;

    .line 32
    invoke-direct {v1, p0, v2, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 35
    const-class p0, Lu7f;

    .line 37
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "StyleViewModel"

    .line 43
    invoke-virtual {v1, p0, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lu7f;

    .line 49
    iget-object v0, p0, Lu7f;->g:Lp8c;

    .line 51
    new-instance v1, Lf03;

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v1, p3, v2}, Lf03;-><init>(Lt78;I)V

    .line 57
    invoke-static {v0, p2, v1}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 60
    iget-object p0, p0, Lu7f;->i:Lx03;

    .line 62
    new-instance v0, Lz60;

    .line 64
    const/16 v1, 0x10

    .line 66
    invoke-direct {v0, p1, p2, p3, v1}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    new-instance p1, Lia;

    .line 71
    const/16 p3, 0x15

    .line 73
    invoke-direct {p1, p3, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 76
    invoke-virtual {p0, p2, p1}, Lx03;->f(Lja8;Ln4a;)V

    .line 79
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 3
    new-instance v0, Ldt;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object p0, p0, Lff3;->d:Landroid/content/Context;

    .line 10
    iput-object p0, v0, Ldt;->d:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, v0, Ldt;->e:Ljava/lang/Object;

    .line 17
    check-cast p0, Lp8f;

    .line 19
    if-nez p0, :cond_0

    .line 21
    sget-object p0, Lmki;->m:Lp8f;

    .line 23
    iput-object p0, v0, Ldt;->e:Ljava/lang/Object;

    .line 25
    :cond_0
    iget-object p0, v0, Ldt;->i:Ljava/lang/Object;

    .line 27
    check-cast p0, Lp8f;

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p0, :cond_1

    .line 32
    iget-object p0, v0, Ldt;->d:Ljava/lang/Object;

    .line 34
    check-cast p0, Landroid/content/Context;

    .line 36
    new-instance v2, Lxr8;

    .line 38
    invoke-direct {v2, p0, v1}, Lxr8;-><init>(Landroid/content/Context;B)V

    .line 41
    invoke-static {v2}, Ltyi;->e(Lp8f;)Lp8f;

    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Ldt;->i:Ljava/lang/Object;

    .line 47
    :cond_1
    iget-object p0, v0, Ldt;->t:Ljava/lang/Object;

    .line 49
    check-cast p0, Llfh;

    .line 51
    if-nez p0, :cond_2

    .line 53
    new-instance p0, Llfh;

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {p0, v2, v0}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 59
    iput-object p0, v0, Ldt;->t:Ljava/lang/Object;

    .line 61
    :cond_2
    iget-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 63
    check-cast p0, Lp8f;

    .line 65
    if-nez p0, :cond_3

    .line 67
    iget-object p0, v0, Ldt;->d:Ljava/lang/Object;

    .line 69
    check-cast p0, Landroid/content/Context;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v3, Lbqh;

    .line 78
    invoke-direct {v3, p0}, Lbqh;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance p0, Lmxi;

    .line 83
    invoke-direct {p0, v3}, Lmxi;-><init>(Lbqh;)V

    .line 86
    new-instance v3, Lxxi;

    .line 88
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    const/4 v4, 0x2

    .line 97
    new-array v4, v4, [Lfzi;

    .line 99
    aput-object p0, v4, v1

    .line 101
    const/4 p0, 0x1

    .line 102
    aput-object v3, v4, p0

    .line 104
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 107
    new-instance p0, Lu0h;

    .line 109
    invoke-direct {p0, v2}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 112
    invoke-static {p0}, Ltyi;->e(Lp8f;)Lp8f;

    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 118
    :cond_3
    iget-object p0, v0, Ldt;->w:Ljava/lang/Object;

    .line 120
    check-cast p0, Lkfh;

    .line 122
    if-nez p0, :cond_4

    .line 124
    new-instance p0, Lkfh;

    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-direct {p0, v1, v0}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 130
    iput-object p0, v0, Ldt;->w:Ljava/lang/Object;

    .line 132
    :cond_4
    new-instance v2, Lmki;

    .line 134
    iget-object p0, v0, Ldt;->d:Ljava/lang/Object;

    .line 136
    move-object v3, p0

    .line 137
    check-cast v3, Landroid/content/Context;

    .line 139
    iget-object p0, v0, Ldt;->e:Ljava/lang/Object;

    .line 141
    move-object v4, p0

    .line 142
    check-cast v4, Lp8f;

    .line 144
    iget-object p0, v0, Ldt;->i:Ljava/lang/Object;

    .line 146
    move-object v5, p0

    .line 147
    check-cast v5, Lp8f;

    .line 149
    iget-object p0, v0, Ldt;->t:Ljava/lang/Object;

    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, Llfh;

    .line 154
    iget-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 156
    move-object v7, p0

    .line 157
    check-cast v7, Lp8f;

    .line 159
    iget-object p0, v0, Ldt;->w:Ljava/lang/Object;

    .line 161
    move-object v8, p0

    .line 162
    check-cast v8, Lkfh;

    .line 164
    invoke-direct/range {v2 .. v8}, Lmki;-><init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;Lp8f;Lp8f;)V

    .line 167
    return-object v2
.end method
