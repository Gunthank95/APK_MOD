.class public final Luw;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcom/taxsee/driver/DriverApp;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luw;->a:Lcom/taxsee/driver/DriverApp;

    .line 9
    new-instance p1, Lo7;

    .line 11
    const/16 p2, 0xc

    .line 13
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Luw;->b:Lqdf;

    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Luw;->a:Lcom/taxsee/driver/DriverApp;

    .line 28
    new-instance p1, Lp55;

    .line 30
    const/16 p2, 0x1d

    .line 32
    invoke-direct {p1, p2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 35
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luw;->b:Lqdf;

    .line 41
    return-void

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
