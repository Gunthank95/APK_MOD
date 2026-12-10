.class public final Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lp71;

.field public final b:Lp5f;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lp71;Lp5f;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm91;->a:Lp71;

    .line 9
    iput-object p2, p0, Lm91;->b:Lp5f;

    .line 11
    new-instance p1, Lo7;

    .line 13
    const/16 p2, 0x1b

    .line 15
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lm91;->c:Lqdf;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lj6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lm91;->c:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj6c;

    .line 9
    return-object p0
.end method
