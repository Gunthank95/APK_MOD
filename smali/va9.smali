.class public final synthetic Lva9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldr8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lva9;->a:I

    .line 3
    iput-object p2, p0, Lva9;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lva9;->a:I

    .line 3
    iget-object p0, p0, Lva9;->b:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 11
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 22
    sget-object v2, Ltgb;->a:Ltgb;

    .line 24
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->i1:Laue;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->j1:Laue;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->k1:Laue;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 50
    const-string v2, "binding"

    .line 52
    if-eqz v0, :cond_8

    .line 54
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 56
    check-cast v0, Lty6;

    .line 58
    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    .line 60
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 65
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 71
    check-cast v0, Lty6;

    .line 73
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 75
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 83
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 89
    check-cast v0, Lty6;

    .line 91
    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 98
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 100
    if-eqz v0, :cond_4

    .line 102
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 104
    check-cast v0, Lty6;

    .line 106
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 108
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 110
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->e1:Lqdf;

    .line 112
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    check-cast v3, Landroid/view/animation/Animation;

    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 124
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 126
    if-eqz v0, :cond_3

    .line 128
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 130
    check-cast v0, Lty6;

    .line 132
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 134
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 136
    const/16 v1, 0x8

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 145
    throw v1

    .line 146
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 149
    throw v1

    .line 150
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 153
    throw v1

    .line 154
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->R()V

    .line 157
    return-void

    .line 158
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 161
    throw v1

    .line 162
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 165
    throw v1

    .line 166
    :pswitch_0
    check-cast p0, Lyb9;

    .line 168
    iget-object v0, p0, Lyb9;->i:Laue;

    .line 170
    if-eqz v0, :cond_9

    .line 172
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 175
    :cond_9
    iget-object v0, p0, Lyb9;->f:Lk1f;

    .line 177
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_a

    .line 189
    iget-boolean v0, p0, Lyb9;->g:Z

    .line 191
    if-eqz v0, :cond_a

    .line 193
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lzj5;

    .line 199
    const/16 v3, 0x10

    .line 201
    invoke-direct {v2, p0, v1, v3}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 204
    const/4 v3, 0x3

    .line 205
    invoke-static {v0, v1, v1, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lyb9;->i:Laue;

    .line 211
    :cond_a
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
