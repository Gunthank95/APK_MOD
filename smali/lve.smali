.class public final synthetic Llve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llve;->d:I

    .line 3
    iput-object p1, p0, Llve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Llve;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Llve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lewe;->m:Lk1f;

    .line 30
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ldwe;

    .line 36
    iget-object p1, p1, Ldwe;->b:Ljava/lang/String;

    .line 38
    if-nez p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->e1:Lqdf;

    .line 42
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lewe;->m:Lk1f;

    .line 54
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ldwe;

    .line 60
    iget-object v0, v0, Ldwe;->c:Ljava/lang/String;

    .line 62
    if-nez v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->f1:Lqdf;

    .line 66
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lewe;->m:Lk1f;

    .line 78
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ldwe;

    .line 84
    iget v1, v1, Ldwe;->d:I

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v2, Lsve;

    .line 94
    invoke-direct {v2, p1, v0, v1}, Lsve;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 100
    return-void

    .line 101
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 103
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lvv5;->f:Ldr7;

    .line 109
    iget-object p0, p0, Ldr7;->f:Landroid/view/View;

    .line 111
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 116
    return-void

    .line 117
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 129
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 132
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Lewe;->m:Lk1f;

    .line 138
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ldwe;

    .line 144
    iget-object p1, p1, Ldwe;->b:Ljava/lang/String;

    .line 146
    if-nez p1, :cond_4

    .line 148
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->e1:Lqdf;

    .line 150
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 156
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v0, Ltve;

    .line 161
    invoke-direct {v0, p1}, Ltve;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 167
    return-void

    .line 168
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 170
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lvv5;->f:Ldr7;

    .line 176
    iget-object p0, p0, Ldr7;->b:Landroid/view/View;

    .line 178
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 183
    return-void

    .line 184
    :pswitch_3
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 186
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lhg3;

    .line 192
    const/4 v0, 0x0

    .line 193
    const/16 v1, 0x13

    .line 195
    invoke-direct {p1, p0, v0, v1}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 198
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 201
    return-void

    .line 202
    :pswitch_4
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 204
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 207
    move-result-object p0

    .line 208
    iget-object p1, p0, Lewe;->l:Lk1f;

    .line 210
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ldwe;

    .line 216
    iget-object p1, p1, Ldwe;->g:Lrb8;

    .line 218
    if-eqz p1, :cond_5

    .line 220
    iget-object p0, p0, Lewe;->n:Lx03;

    .line 222
    new-instance v0, Lxve;

    .line 224
    invoke-direct {v0, p1}, Lxve;-><init>(Lrb8;)V

    .line 227
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 230
    :cond_5
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
