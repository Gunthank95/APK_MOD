.class public final synthetic Ldjd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldjd;->d:I

    .line 3
    iput-object p1, p0, Ldjd;->e:Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldjd;->d:I

    .line 3
    iget-object p0, p0, Ldjd;->e:Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ltjd;

    .line 10
    sget-object v0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    instance-of v0, p1, Lqjd;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p1, Lqjd;

    .line 21
    iget-boolean p1, p1, Lqjd;->a:Z

    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    const-string v1, "isRequestCancelled"

    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    const p1, 0x7f0a05dc

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p1, Lsjd;

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    const p1, 0x7f0a05e0

    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, p1, Lrjd;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    const p1, 0x7f0a05df

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, Lojd;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    const p1, 0x7f0a05d9

    .line 70
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    instance-of v0, p1, Lpjd;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    const p1, 0x7f0a05da

    .line 81
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v0, p1, Lnjd;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    new-instance v0, Landroid/content/Intent;

    .line 91
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 94
    check-cast p1, Lnjd;

    .line 96
    iget-object p1, p1, Lnjd;->a:Ljava/lang/Exception;

    .line 98
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 105
    const/4 p1, -0x1

    .line 106
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 112
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {}, Lkq4;->d()V

    .line 118
    :goto_1
    return-object v1

    .line 119
    :pswitch_0
    check-cast p1, Lgb3;

    .line 121
    sget-object v0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance p1, Lejd;

    .line 128
    new-instance v0, Lvn;

    .line 130
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p0, v0, Lvn;->a:Ljava/lang/Object;

    .line 142
    new-instance p0, Lygd;

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 148
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Lvn;->b:Ljava/lang/Object;

    .line 154
    new-instance p0, Lygd;

    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 160
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v0, Lvn;->c:Ljava/lang/Object;

    .line 166
    new-instance p0, Lygd;

    .line 168
    const/4 v1, 0x2

    .line 169
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 172
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v0, Lvn;->d:Ljava/lang/Object;

    .line 178
    new-instance p0, Lygd;

    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 184
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lvn;->e:Ljava/lang/Object;

    .line 190
    new-instance p0, Lygd;

    .line 192
    const/4 v1, 0x4

    .line 193
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 196
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v0, Lvn;->f:Ljava/lang/Object;

    .line 202
    new-instance p0, Lygd;

    .line 204
    const/4 v1, 0x5

    .line 205
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 208
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lvn;->g:Ljava/lang/Object;

    .line 214
    new-instance p0, Lygd;

    .line 216
    const/4 v1, 0x6

    .line 217
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 220
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v0, Lvn;->h:Ljava/lang/Object;

    .line 226
    new-instance p0, Lygd;

    .line 228
    const/4 v1, 0x7

    .line 229
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 232
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lvn;->i:Ljava/lang/Object;

    .line 238
    new-instance p0, Lygd;

    .line 240
    const/16 v1, 0x8

    .line 242
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 245
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Lvn;->j:Ljava/lang/Object;

    .line 251
    new-instance p0, Lygd;

    .line 253
    const/16 v1, 0x9

    .line 255
    invoke-direct {p0, v0, v1}, Lygd;-><init>(Lvn;I)V

    .line 258
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Lvn;->k:Ljava/lang/Object;

    .line 264
    invoke-direct {p1, v0}, Lejd;-><init>(Lvn;)V

    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
