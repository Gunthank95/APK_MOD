.class public final Lmnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lknf;

    .line 6
    const/16 v1, 0x1d

    .line 8
    invoke-direct {v0, p1, v1}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lmnf;->a:Lqdf;

    .line 17
    new-instance p1, Lbjf;

    .line 19
    const/16 v0, 0xe

    .line 21
    invoke-direct {p1, v0}, Lbjf;-><init>(I)V

    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmnf;->b:Lqdf;

    .line 30
    return-void
.end method
