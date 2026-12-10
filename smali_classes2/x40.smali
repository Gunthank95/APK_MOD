.class public final Lx40;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lx40;->i:Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx40;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lx40;->i:Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lho2;->f()Lf79;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
