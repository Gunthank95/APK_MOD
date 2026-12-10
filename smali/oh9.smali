.class public final Loh9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leg;

.field public final b:Lj03;

.field public final c:Ll81;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Leg;Lj03;Ll81;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loh9;->a:Leg;

    .line 9
    iput-object p2, p0, Loh9;->b:Lj03;

    .line 11
    iput-object p3, p0, Loh9;->c:Ll81;

    .line 13
    new-instance p1, Lmf1;

    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p1, p0, p2}, Lmf1;-><init>(Loh9;I)V

    .line 19
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Loh9;->d:Lqdf;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lzv8;
    .locals 2

    .line 1
    new-instance v0, Lzv8;

    .line 3
    iget-object v1, p0, Loh9;->d:Lqdf;

    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzh9;

    .line 11
    iget-object p0, p0, Loh9;->c:Ll81;

    .line 13
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lzv8;-><init>(Lzh9;Lvg6;)V

    .line 20
    return-object v0
.end method
