.class public final Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzv8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lzv8;

    .line 6
    const/16 v1, 0x1d

    .line 8
    invoke-direct {v0, v1}, Lzv8;-><init>(I)V

    .line 11
    iput-object v0, p0, Lm61;->a:Lzv8;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lec0;Lt91;JLsb1;Lc6f;)Lfe0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    cmp-long v0, p4, v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p4, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, La24;

    .line 14
    invoke-direct {v0, p4, p5}, La24;-><init>(J)V

    .line 17
    move-object p4, v0

    .line 18
    :goto_0
    new-instance p5, Ll61;

    .line 20
    invoke-direct {p5, p0, p1, p2, p4}, Ll61;-><init>(Lm61;Landroid/content/Context;Lec0;La24;)V

    .line 23
    invoke-static {p5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    move-result-object p4

    .line 27
    new-instance v3, Lfe0;

    .line 29
    const/4 p5, 0x0

    .line 30
    if-nez p6, :cond_1

    .line 32
    new-instance p6, Lqb1;

    .line 34
    invoke-direct {p6, p5}, Lqb1;-><init>(I)V

    .line 37
    new-instance v0, Lsb1;

    .line 39
    iget-object p6, p6, Lqb1;->d:Lh79;

    .line 41
    invoke-static {p6}, Lrda;->b(Ltp2;)Lrda;

    .line 44
    move-result-object p6

    .line 45
    invoke-direct {v0, p6}, Lsb1;-><init>(Lrda;)V

    .line 48
    move-object p6, v0

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v4, p0, Lm61;->a:Lzv8;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p4, v3, Lfe0;->a:Ljava/lang/Object;

    .line 65
    iput-object p3, v3, Lfe0;->b:Ljava/lang/Object;

    .line 67
    iput-object p7, v3, Lfe0;->c:Ljava/lang/Object;

    .line 69
    iput-object p6, v3, Lfe0;->d:Ljava/lang/Object;

    .line 71
    new-instance p0, Ly51;

    .line 73
    invoke-virtual {p4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lq81;

    .line 79
    invoke-virtual {p4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lq81;

    .line 85
    invoke-virtual {p4}, Lq81;->b()Ld61;

    .line 88
    move-result-object p4

    .line 89
    invoke-direct {p0, p3, p4}, Ly51;-><init>(Lq81;Ld61;)V

    .line 92
    iput-object p0, v3, Lfe0;->e:Ljava/lang/Object;

    .line 94
    new-instance v0, Ll61;

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v1, p1

    .line 98
    move-object v2, p2

    .line 99
    invoke-direct/range {v0 .. v5}, Ll61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v3, Lfe0;->g:Ljava/lang/Object;

    .line 108
    sget-object p1, Lte4;->d:Lte4;

    .line 110
    iput-object p1, v3, Lfe0;->h:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljava/lang/Object;

    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, v3, Lfe0;->i:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 124
    iput-object p1, v3, Lfe0;->j:Ljava/lang/Object;

    .line 126
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lze3;

    .line 132
    invoke-virtual {p0}, Lze3;->a()Ld61;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ld61;->a(Ld61;)Ljava/util/ArrayList;

    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_2

    .line 142
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    const/16 p2, 0xa

    .line 146
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 149
    move-result p2

    .line 150
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result p2

    .line 157
    :goto_1
    if-ge p5, p2, :cond_3

    .line 159
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    add-int/lit8 p5, p5, 0x1

    .line 165
    check-cast p3, Lb71;

    .line 167
    iget-object p3, p3, Lb71;->a:Ljava/lang/String;

    .line 169
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    sget-object p1, Lpe4;->d:Lpe4;

    .line 175
    :cond_3
    new-instance p0, Lwp2;

    .line 177
    iget-object p2, v3, Lfe0;->a:Ljava/lang/Object;

    .line 179
    check-cast p2, Lqdf;

    .line 181
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lq81;

    .line 187
    invoke-virtual {p2}, Lq81;->b()Ld61;

    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ld61;->d()Ln21;

    .line 194
    move-result-object p2

    .line 195
    iget-object p2, p2, Ln21;->b:Lu31;

    .line 197
    iget-object p2, p2, Lu31;->k:Lo8c;

    .line 199
    iget-object p3, v2, Lec0;->a:Ljava/util/concurrent/Executor;

    .line 201
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {p3}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 207
    move-result-object p3

    .line 208
    invoke-static {p3}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 211
    move-result-object p3

    .line 212
    invoke-direct {p0, p2, p3, p1, v1}, Lwp2;-><init>(Lo8c;Lky0;Ljava/util/List;Landroid/content/Context;)V

    .line 215
    iput-object p0, v3, Lfe0;->f:Ljava/lang/Object;

    .line 217
    invoke-virtual {v3, p1}, Lfe0;->g(Ljava/util/List;)V

    .line 220
    return-object v3
.end method
