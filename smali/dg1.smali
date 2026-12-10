.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Leg1;


# direct methods
.method public synthetic constructor <init>(Leg1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg1;->d:I

    .line 3
    iput-object p1, p0, Ldg1;->e:Leg1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldg1;->d:I

    .line 3
    iget-object p0, p0, Ldg1;->e:Leg1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lgp3;->d0()Landroid/app/Dialog;

    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a01a2

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/Button;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    iget-object p0, p0, Leg1;->r1:Lkvg;

    .line 27
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmg1;

    .line 33
    sget-object v0, Ljg1;->a:Ljg1;

    .line 35
    invoke-virtual {p0, v0}, Lmg1;->e0(Lkg1;)V

    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object p0, p0, Leg1;->r1:Lkvg;

    .line 43
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lmg1;

    .line 49
    sget-object v0, Lig1;->a:Lig1;

    .line 51
    invoke-virtual {p0, v0}, Lmg1;->e0(Lkg1;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
