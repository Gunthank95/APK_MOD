.class public final Lcaa;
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

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcaa;->a:Lj03;

    .line 8
    .line 9
    iput-object p2, p0, Lcaa;->b:Lvn;

    .line 10
    .line 11
    new-instance p1, Lld5;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p1, p0, p2}, Lld5;-><init>(Lcaa;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcaa;->c:Lqdf;

    .line 22
    .line 23
    return-void
.end method
