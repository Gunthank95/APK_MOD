.class public final Lqnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbjf;

    .line 6
    const/16 v1, 0x11

    .line 8
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqnf;->a:Lqdf;

    .line 17
    new-instance v0, Lbjf;

    .line 19
    const/16 v1, 0x12

    .line 21
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 24
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lqnf;->b:Lqdf;

    .line 30
    new-instance v0, Lpnf;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, v1}, Lpnf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 36
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lqnf;->c:Lqdf;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ldke;
    .locals 0

    .line 1
    iget-object p0, p0, Lqnf;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldke;

    .line 9
    return-object p0
.end method

.method public final b()Lmke;
    .locals 0

    .line 1
    iget-object p0, p0, Lqnf;->c:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmke;

    .line 9
    return-object p0
.end method
