.class public final Lcom/taxsee/feature/commission/CommissionsFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqi2;


# static fields
.field public static final synthetic R0:I


# instance fields
.field public final Q0:Lkvg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lgy0;

    .line 6
    const/16 v1, 0x1b

    .line 8
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 11
    new-instance v1, Ls;

    .line 13
    const/16 v2, 0x15

    .line 15
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 18
    new-instance v0, Lkvg;

    .line 20
    const-class v2, Lri2;

    .line 22
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lsi2;

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, p0, v4}, Lsi2;-><init>(Lcom/taxsee/feature/commission/CommissionsFlowActivity;I)V

    .line 32
    new-instance v4, Lsi2;

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v4, p0, v5}, Lsi2;-><init>(Lcom/taxsee/feature/commission/CommissionsFlowActivity;I)V

    .line 38
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    iput-object v0, p0, Lcom/taxsee/feature/commission/CommissionsFlowActivity;->Q0:Lkvg;

    .line 43
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d002a

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 11
    return-void
.end method
