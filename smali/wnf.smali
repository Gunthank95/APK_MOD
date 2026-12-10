.class public final Lwnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;Lol;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbjf;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwnf;->a:Lqdf;

    .line 17
    new-instance v0, Lpnf;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p1, v1}, Lpnf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 23
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lwnf;->b:Lqdf;

    .line 29
    new-instance v0, Ld99;

    .line 31
    const/16 v1, 0x13

    .line 33
    invoke-direct {v0, v1, p1, p2}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lwnf;->c:Lqdf;

    .line 42
    return-void
.end method
