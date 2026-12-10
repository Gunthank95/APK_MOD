.class public final Lh2b;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ldl3;

.field public final g:Lpg6;

.field public final h:Ljava/io/File;

.field public final i:Lbg6;

.field public final j:Liq6;

.field public final k:Liq6;

.field public final l:Lqrh;

.field public final m:Lk1f;

.field public final n:Lk1f;

.field public final o:Lx03;

.field public final p:Lx03;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldl3;Lpg6;Ljava/io/File;Lbg6;Liq6;Liq6;Lqrh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 13
    iput-object p1, p0, Lh2b;->d:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lh2b;->e:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lh2b;->f:Ldl3;

    .line 19
    iput-object p4, p0, Lh2b;->g:Lpg6;

    .line 21
    iput-object p5, p0, Lh2b;->h:Ljava/io/File;

    .line 23
    iput-object p6, p0, Lh2b;->i:Lbg6;

    .line 25
    iput-object p7, p0, Lh2b;->j:Liq6;

    .line 27
    iput-object p8, p0, Lh2b;->k:Liq6;

    .line 29
    iput-object p9, p0, Lh2b;->l:Lqrh;

    .line 31
    new-instance p1, Lf2b;

    .line 33
    const/4 p2, 0x0

    .line 34
    sget-object p3, Lpe4;->d:Lpe4;

    .line 36
    invoke-direct {p1, p3, p2}, Lf2b;-><init>(Ljava/util/List;Z)V

    .line 39
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lh2b;->m:Lk1f;

    .line 45
    iput-object p1, p0, Lh2b;->n:Lk1f;

    .line 47
    new-instance p1, Lx03;

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 53
    iput-object p1, p0, Lh2b;->o:Lx03;

    .line 55
    iput-object p1, p0, Lh2b;->p:Lx03;

    .line 57
    const-string p1, ""

    .line 59
    iput-object p1, p0, Lh2b;->q:Ljava/lang/String;

    .line 61
    new-instance p1, Lm31;

    .line 63
    const/4 p2, 0x0

    .line 64
    const/16 p3, 0x9

    .line 66
    invoke-direct {p1, p0, p2, p3}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 69
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 72
    return-void
.end method

.method public static final d0(Lh2b;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lg2b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg2b;

    .line 8
    iget v1, v0, Lg2b;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg2b;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg2b;

    .line 22
    invoke-direct {v0, p0, p1}, Lg2b;-><init>(Lh2b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lg2b;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lg2b;->w:I

    .line 31
    const-string v3, ""

    .line 33
    sget-object v4, Lv1b;->b:Llpb;

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v7, :cond_3

    .line 43
    if-eq v2, v6, :cond_2

    .line 45
    if-ne v2, v5, :cond_1

    .line 47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    return-object p1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v8

    .line 57
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lh2b;->j:Liq6;

    .line 70
    iput v7, v0, Lg2b;->w:I

    .line 72
    iget-object p1, p1, Liq6;->a:Lv1b;

    .line 74
    iget-object p1, p1, Lv1b;->a:Lcqb;

    .line 76
    invoke-virtual {p1, v4, v3, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    iget-object v2, p0, Lh2b;->q:Ljava/lang/String;

    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 93
    iget-object p1, p0, Lh2b;->l:Lqrh;

    .line 95
    iput v6, v0, Lg2b;->w:I

    .line 97
    iget-object p1, p1, Lqrh;->d:Ljava/lang/Object;

    .line 99
    check-cast p1, Ltu3;

    .line 101
    invoke-virtual {p1, v8, v0}, Ltu3;->b(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_2
    iget-object p1, p0, Lh2b;->k:Liq6;

    .line 110
    iget-object p0, p0, Lh2b;->q:Ljava/lang/String;

    .line 112
    iput v5, v0, Lg2b;->w:I

    .line 114
    iget-object p1, p1, Liq6;->a:Lv1b;

    .line 116
    iget-object p1, p1, Lv1b;->a:Lcqb;

    .line 118
    if-nez p0, :cond_7

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v3, p0

    .line 122
    :goto_3
    invoke-virtual {p1, v4, v3, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_8

    .line 128
    :goto_4
    return-object v1

    .line 129
    :cond_8
    return-object p0
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lh2b;->m:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lf2b;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lf2b;->a(Lf2b;Z)Lf2b;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    return-void
.end method
