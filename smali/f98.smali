.class public final Lf98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld98;


# instance fields
.field public final a:Lj03;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf98;->a:Lj03;

    .line 9
    new-instance p1, Lr88;

    .line 11
    const/16 v0, 0xc

    .line 13
    invoke-direct {p1, v0}, Lr88;-><init>(I)V

    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lf98;->b:Lqdf;

    .line 22
    new-instance p1, Le98;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, v0}, Le98;-><init>(Lf98;I)V

    .line 28
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lf98;->c:Lqdf;

    .line 34
    new-instance p1, Le98;

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, p0, v0}, Le98;-><init>(Lf98;I)V

    .line 40
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lf98;->d:Lqdf;

    .line 46
    new-instance p1, Le98;

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p1, p0, v0}, Le98;-><init>(Lf98;I)V

    .line 52
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lf98;->e:Lqdf;

    .line 58
    new-instance p1, Le98;

    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {p1, p0, v0}, Le98;-><init>(Lf98;I)V

    .line 64
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lf98;->f:Lqdf;

    .line 70
    new-instance p1, Le98;

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-direct {p1, p0, v0}, Le98;-><init>(Lf98;I)V

    .line 76
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lf98;->g:Lqdf;

    .line 82
    new-instance p1, Lr88;

    .line 84
    const/16 v0, 0xd

    .line 86
    invoke-direct {p1, v0}, Lr88;-><init>(I)V

    .line 89
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lf98;->h:Lqdf;

    .line 95
    return-void
.end method


# virtual methods
.method public final P()Lcfh;
    .locals 1

    .line 1
    new-instance v0, Lcfh;

    .line 3
    invoke-virtual {p0}, Lf98;->u()Lw13;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final R()Ltx8;
    .locals 0

    .line 1
    iget-object p0, p0, Lf98;->g:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltx8;

    .line 9
    return-object p0
.end method

.method public final d()Lty3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf98;->d:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lty3;

    .line 9
    return-object p0
.end method

.method public final m()Lfq7;
    .locals 1

    .line 1
    new-instance v0, Lfq7;

    .line 3
    iget-object p0, p0, Lf98;->b:Lqdf;

    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lezg;

    .line 11
    invoke-direct {v0, p0}, Lfq7;-><init>(Lezg;)V

    .line 14
    return-object v0
.end method

.method public final o()Lex6;
    .locals 1

    .line 1
    new-instance v0, Lex6;

    .line 3
    iget-object p0, p0, Lf98;->b:Lqdf;

    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lezg;

    .line 11
    invoke-direct {v0, p0}, Lex6;-><init>(Lezg;)V

    .line 14
    return-object v0
.end method

.method public final t()Leg;
    .locals 2

    .line 1
    new-instance v0, Leg;

    .line 3
    iget-object p0, p0, Lf98;->a:Lj03;

    .line 5
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p0, v1}, Leg;-><init>(Luy0;I)V

    .line 13
    return-object v0
.end method

.method public final u()Lw13;
    .locals 0

    .line 1
    iget-object p0, p0, Lf98;->h:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw13;

    .line 9
    return-object p0
.end method

.method public final v()Lg4c;
    .locals 4

    .line 1
    new-instance v0, Lg4c;

    .line 3
    new-instance v1, Lnv4;

    .line 5
    iget-object v2, p0, Lf98;->a:Lj03;

    .line 7
    invoke-virtual {v2}, Lj03;->e()Ldl3;

    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lf98;->e:Lqdf;

    .line 13
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/taxsee/driver/data/database/DatabaseManager;

    .line 19
    invoke-virtual {v3}, Lcom/taxsee/driver/data/database/DatabaseManager;->s()Lu4c;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/taxsee/driver/data/database/DatabaseManager;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/driver/data/database/DatabaseManager;->r()Lr4c;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v2, v3, p0}, Lnv4;-><init>(Ldl3;Lu4c;Lr4c;)V

    .line 36
    invoke-direct {v0, v1}, Lg4c;-><init>(Lnv4;)V

    .line 39
    return-object v0
.end method
