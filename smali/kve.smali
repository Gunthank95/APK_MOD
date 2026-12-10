.class public final synthetic Lkve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkve;->d:I

    .line 3
    iput-object p1, p0, Lkve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkve;->d:I

    .line 3
    iget-object p0, p0, Lkve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Exception;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lgb3;

    .line 33
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c1:Lqdf;

    .line 40
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 47
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->d1:Lqdf;

    .line 49
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p1, Lrve;->f:Ljava/lang/String;

    .line 62
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->e1:Lqdf;

    .line 64
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 71
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->f1:Lqdf;

    .line 73
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 80
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->g1:Lqdf;

    .line 82
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v6

    .line 92
    iget-object p1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->h1:Lqdf;

    .line 94
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 101
    new-instance v8, Lbg6;

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lvn;->c()Lg0d;

    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {v8, p1, v0}, Lbg6;-><init>(Lg0d;I)V

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lny6;

    .line 125
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 128
    move-result-object v9

    .line 129
    invoke-static {p1}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 136
    move-result-object v11

    .line 137
    invoke-static {p1}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, v9, v10, v11, p1}, Lny6;-><init>(Lj03;Lck0;Ltf;Len6;)V

    .line 144
    new-instance v9, Lwt8;

    .line 146
    invoke-virtual {v10}, Lck0;->a()Lkd6;

    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v11}, Ltf;->r()Lpg6;

    .line 153
    move-result-object v11

    .line 154
    iget-object v0, v0, Lny6;->b:Lqdf;

    .line 156
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lmje;

    .line 162
    invoke-direct {v9, v10, p1, v11, v0}, Lwt8;-><init>(Lkd6;Len6;Lpg6;Lmje;)V

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lzo;->g()Llh6;

    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lvn;->e()Lmp7;

    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 196
    move-result-object p0

    .line 197
    new-instance v12, Lwyd;

    .line 199
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 201
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lzb3;

    .line 207
    invoke-direct {v12, p0}, Lwyd;-><init>(Lzb3;)V

    .line 210
    new-instance v0, Lewe;

    .line 212
    invoke-direct/range {v0 .. v12}, Lewe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbg6;Lwt8;Llh6;Lmp7;Lwyd;)V

    .line 215
    return-object v0

    .line 216
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 218
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lvv5;->f:Ldr7;

    .line 229
    iget-object p1, p1, Ldr7;->g:Landroid/view/View;

    .line 231
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 233
    invoke-virtual {p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lvv5;->f:Ldr7;

    .line 243
    iget-object p1, p1, Ldr7;->g:Landroid/view/View;

    .line 245
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 247
    iget-object p1, p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 249
    if-eqz p1, :cond_2

    .line 251
    invoke-virtual {p1}, Ljrf;->e()Z

    .line 254
    move-result v11

    .line 255
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object p0, p0, Lewe;->l:Lk1f;

    .line 264
    :cond_1
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    move-object v0, p1

    .line 269
    check-cast v0, Ldwe;

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v13, 0x3df

    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static/range {v0 .. v13}, Ldwe;->a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_1

    .line 293
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    return-object p0

    .line 296
    :cond_2
    const-string p0, "textFormat"

    .line 298
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 301
    const/4 p0, 0x0

    .line 302
    throw p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
