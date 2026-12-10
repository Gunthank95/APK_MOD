.class public final Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lck0;

.field public final c:Lxhc;

.field public final d:Ll81;

.field public final e:Lg29;

.field public final f:Lv47;

.field public final g:Lla7;

.field public final h:Lg29;

.field public final i:Len6;

.field public final j:Lqdf;

.field public final k:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lck0;Lxhc;Ll81;Lg29;Lv47;Lla7;Lg29;Len6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ln67;->a:Lj03;

    .line 15
    iput-object p2, p0, Ln67;->b:Lck0;

    .line 17
    iput-object p3, p0, Ln67;->c:Lxhc;

    .line 19
    iput-object p4, p0, Ln67;->d:Ll81;

    .line 21
    iput-object p5, p0, Ln67;->e:Lg29;

    .line 23
    iput-object p6, p0, Ln67;->f:Lv47;

    .line 25
    iput-object p7, p0, Ln67;->g:Lla7;

    .line 27
    iput-object p8, p0, Ln67;->h:Lg29;

    .line 29
    iput-object p9, p0, Ln67;->i:Len6;

    .line 31
    new-instance p1, Lou6;

    .line 33
    const/16 p2, 0x1a

    .line 35
    invoke-direct {p1, p2}, Lou6;-><init>(I)V

    .line 38
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ln67;->j:Lqdf;

    .line 44
    new-instance p1, Lm67;

    .line 46
    const/4 p2, 0x4

    .line 47
    invoke-direct {p1, p0, p2}, Lm67;-><init>(Ln67;I)V

    .line 50
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ln67;->k:Lqdf;

    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lmt4;
    .locals 4

    .line 1
    new-instance v0, Lmt4;

    .line 3
    iget-object v1, p0, Ln67;->j:Lqdf;

    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq67;

    .line 11
    iget-object v2, p0, Ln67;->a:Lj03;

    .line 13
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ln67;->e:Lg29;

    .line 19
    iget-object p0, p0, Ln67;->f:Lv47;

    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Lmt4;-><init>(Lq67;Ltq2;Lg29;Lv47;)V

    .line 24
    return-object v0
.end method

.method public final b()Lok6;
    .locals 9

    .line 1
    new-instance v0, Lok6;

    .line 3
    new-instance v1, Lm67;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lm67;-><init>(Ln67;I)V

    .line 9
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lm67;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Lm67;-><init>(Ln67;I)V

    .line 19
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lm67;

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lm67;-><init>(Ln67;I)V

    .line 29
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lm67;

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, p0, v5}, Lm67;-><init>(Ln67;I)V

    .line 39
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Ln67;->k:Lqdf;

    .line 45
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lp67;

    .line 51
    iget-object v6, p0, Ln67;->j:Lqdf;

    .line 53
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lq67;

    .line 59
    iget-object v7, p0, Ln67;->a:Lj03;

    .line 61
    invoke-virtual {v7}, Lj03;->c()Ltq2;

    .line 64
    move-result-object v7

    .line 65
    iget-object v8, p0, Ln67;->g:Lla7;

    .line 67
    invoke-direct/range {v0 .. v8}, Lok6;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lp67;Lq67;Ltq2;Lla7;)V

    .line 70
    return-object v0
.end method
