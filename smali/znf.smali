.class public final Lznf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final synthetic c:Lcom/taxsee/driver/DriverApp;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lznf;->c:Lcom/taxsee/driver/DriverApp;

    .line 6
    new-instance v0, Lpnf;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lpnf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 12
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lznf;->a:Lqdf;

    .line 18
    new-instance p1, Lurc;

    .line 20
    const/16 v0, 0x1c

    .line 22
    invoke-direct {p1, v0, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lznf;->b:Lqdf;

    .line 31
    return-void
.end method
