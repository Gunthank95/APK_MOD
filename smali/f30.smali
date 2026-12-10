.class public final Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lvn;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lvn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf30;->a:Lj03;

    .line 9
    iput-object p2, p0, Lf30;->b:Lvn;

    .line 11
    new-instance p1, Le30;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, Le30;-><init>(Lf30;I)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lf30;->c:Lqdf;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lg30;
    .locals 2

    .line 1
    new-instance v0, Lg30;

    .line 3
    iget-object p0, p0, Lf30;->b:Lvn;

    .line 5
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lvn;->g()Lek8;

    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lg30;-><init>(Lmd6;Lek8;)V

    .line 16
    return-object v0
.end method
