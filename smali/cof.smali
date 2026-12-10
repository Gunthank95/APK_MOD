.class public final Lcof;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpnf;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p1, v1}, Lpnf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcof;->a:Lqdf;

    .line 16
    return-void
.end method
