.class public final Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Landroid/app/Application;

.field public final c:Landroid/app/Application;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Lqdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqdf;Lqdf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj03;->a:Lqdf;

    .line 6
    iput-object p1, p0, Lj03;->b:Landroid/app/Application;

    .line 8
    iput-object p1, p0, Lj03;->c:Landroid/app/Application;

    .line 10
    iput-object p3, p0, Lj03;->d:Lqdf;

    .line 12
    new-instance p1, Lc9;

    .line 14
    const/4 p2, 0x7

    .line 15
    invoke-direct {p1, p0, p2}, Lc9;-><init>(Lj03;I)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj03;->e:Lqdf;

    .line 24
    new-instance p1, Lui2;

    .line 26
    const/16 p2, 0xa

    .line 28
    invoke-direct {p1, p2}, Lui2;-><init>(I)V

    .line 31
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lj03;->f:Lqdf;

    .line 37
    new-instance p1, Lui2;

    .line 39
    const/16 p3, 0xb

    .line 41
    invoke-direct {p1, p3}, Lui2;-><init>(I)V

    .line 44
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lj03;->g:Lqdf;

    .line 50
    new-instance p1, Lc9;

    .line 52
    const/16 v0, 0x8

    .line 54
    invoke-direct {p1, p0, v0}, Lc9;-><init>(Lj03;I)V

    .line 57
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lj03;->h:Lqdf;

    .line 63
    new-instance p1, Lc9;

    .line 65
    const/16 v0, 0x9

    .line 67
    invoke-direct {p1, p0, v0}, Lc9;-><init>(Lj03;I)V

    .line 70
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    new-instance p1, Lc9;

    .line 75
    invoke-direct {p1, p0, p2}, Lc9;-><init>(Lj03;I)V

    .line 78
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lj03;->i:Lqdf;

    .line 84
    new-instance p1, Lc9;

    .line 86
    invoke-direct {p1, p0, p3}, Lc9;-><init>(Lj03;I)V

    .line 89
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lj03;->j:Lqdf;

    .line 95
    new-instance p1, Lc9;

    .line 97
    const/16 p2, 0xc

    .line 99
    invoke-direct {p1, p0, p2}, Lc9;-><init>(Lj03;I)V

    .line 102
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lj03;->k:Lqdf;

    .line 108
    new-instance p1, Lc9;

    .line 110
    const/16 p3, 0xd

    .line 112
    invoke-direct {p1, p0, p3}, Lc9;-><init>(Lj03;I)V

    .line 115
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 118
    new-instance p1, Lui2;

    .line 120
    invoke-direct {p1, p2}, Lui2;-><init>(I)V

    .line 123
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lj03;->l:Lqdf;

    .line 129
    return-void
.end method

.method public static h(Lj03;JJ)Ll87;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly88;->S()Lrj3;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lp87;

    .line 14
    invoke-direct {p0}, Lp87;-><init>()V

    .line 17
    new-instance v0, Lde9;

    .line 19
    move-wide v2, p1

    .line 20
    move-wide v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lde9;-><init>(Lrj3;JJ)V

    .line 24
    invoke-virtual {p0, v0}, Lp87;->a(Lkotlin/jvm/functions/Function1;)V

    .line 27
    new-instance p1, Lo99;

    .line 29
    const/4 p2, 0x6

    .line 30
    invoke-direct {p1, p2}, Lo99;-><init>(I)V

    .line 33
    invoke-static {p0, p1}, Lwj3;->a(Lp87;Lkotlin/jvm/functions/Function1;)V

    .line 36
    iget-object p1, p0, Lp87;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p2, Le8a;

    .line 43
    new-instance p3, La8a;

    .line 45
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p4, Lo99;

    .line 50
    const/16 v0, 0xa

    .line 52
    invoke-direct {p4, v0}, Lo99;-><init>(I)V

    .line 55
    iput-object p4, p3, La8a;->a:Lo99;

    .line 57
    iput v0, p3, La8a;->c:I

    .line 59
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-direct {p2, p3}, Le8a;-><init>(La8a;)V

    .line 65
    new-instance p1, Ll87;

    .line 67
    invoke-direct {p1, p2, p0}, Ll87;-><init>(Le8a;Lp87;)V

    .line 70
    return-object p1
.end method


# virtual methods
.method public final a()Ljm;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->k:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljm;

    .line 9
    return-object p0
.end method

.method public final b()Luy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->g:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luy0;

    .line 9
    return-object p0
.end method

.method public final c()Ltq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->d:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltq2;

    .line 9
    return-object p0
.end method

.method public final d()Lca8;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca8;

    .line 9
    return-object p0
.end method

.method public final e()Ldl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldl3;

    .line 9
    return-object p0
.end method

.method public final f()Ly88;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->a:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly88;

    .line 9
    return-object p0
.end method

.method public final g()Lhqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->h:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhqb;

    .line 9
    return-object p0
.end method
