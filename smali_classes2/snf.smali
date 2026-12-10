.class public final Lsnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjf;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsnf;->a:Lqdf;

    .line 16
    .line 17
    new-instance v0, Lbjf;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lsnf;->b:Lqdf;

    .line 29
    .line 30
    new-instance v0, Lbjf;

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lsnf;->c:Lqdf;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lp80;
    .locals 0

    .line 1
    iget-object p0, p0, Lsnf;->a:Lqdf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp80;

    .line 8
    .line 9
    return-object p0
.end method
