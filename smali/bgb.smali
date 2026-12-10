.class public final Lbgb;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbgb;->v:I

    .line 3
    iput-object p1, p0, Lbgb;->X:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbgb;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lbgb;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbgb;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lbgb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbgb;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbgb;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lbgb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lbgb;->v:I

    .line 3
    iget-object p0, p0, Lbgb;->X:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lbgb;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbgb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbgb;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lbgb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbgb;->v:I

    .line 3
    iget-object v1, p0, Lbgb;->X:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    const-wide/16 v2, 0xc8

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v7, p0, Lbgb;->w:I

    .line 18
    if-eqz v7, :cond_1

    .line 20
    if-ne v7, v5, :cond_0

    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    iput v5, p0, Lbgb;->w:I

    .line 35
    invoke-static {v2, v3, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    move-object v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    .line 45
    if-eqz p0, :cond_3

    .line 47
    invoke-static {p0}, Ljwg;->b(Ljwg;)V

    .line 50
    :cond_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    :goto_1
    return-object v6

    .line 53
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 55
    iget v7, p0, Lbgb;->w:I

    .line 57
    if-eqz v7, :cond_5

    .line 59
    if-ne v7, v5, :cond_4

    .line 61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iput v5, p0, Lbgb;->w:I

    .line 74
    invoke-static {v2, v3, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v0, :cond_6

    .line 80
    move-object v6, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_2
    iget-object p0, v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 84
    const-string p1, "binding"

    .line 86
    if-eqz p0, :cond_a

    .line 88
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 90
    check-cast p0, Lty6;

    .line 92
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 94
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    iget-object p0, v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 105
    if-eqz p0, :cond_9

    .line 107
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 109
    check-cast p0, Lty6;

    .line 111
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 113
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 115
    iget-object v0, v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->d1:Lqdf;

    .line 117
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    check-cast v0, Landroid/view/animation/Animation;

    .line 126
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 129
    iget-object p0, v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 131
    if-eqz p0, :cond_8

    .line 133
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 135
    check-cast p0, Lty6;

    .line 137
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 139
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    :goto_4
    return-object v6

    .line 148
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 151
    throw v6

    .line 152
    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 155
    throw v6

    .line 156
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 159
    throw v6

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
