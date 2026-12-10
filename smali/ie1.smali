.class public final Lie1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Ll81;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Ll81;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lie1;->a:Lj03;

    .line 9
    iput-object p2, p0, Lie1;->b:Ll81;

    .line 11
    new-instance p1, Lhe1;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, Lhe1;-><init>(Lie1;I)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lie1;->c:Lqdf;

    .line 23
    new-instance p1, Lhe1;

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2}, Lhe1;-><init>(Lie1;I)V

    .line 29
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lie1;->d:Lqdf;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lme1;
    .locals 2

    .line 1
    new-instance v0, Lme1;

    .line 3
    iget-object v1, p0, Lie1;->c:Lqdf;

    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhf1;

    .line 11
    iget-object p0, p0, Lie1;->b:Ll81;

    .line 13
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lme1;-><init>(Lhf1;Lvg6;)V

    .line 20
    return-object v0
.end method
