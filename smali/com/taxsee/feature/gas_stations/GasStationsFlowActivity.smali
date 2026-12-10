.class public final Lcom/taxsee/feature/gas_stations/GasStationsFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d0036

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Lmt2;

    .line 24
    const/16 v1, 0x1c

    .line 26
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {p1, p0, v0, v1}, Lxai;->b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V

    .line 33
    return-void
.end method
