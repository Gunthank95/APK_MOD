.class public final Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final E0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lurc;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->E0:Lqdf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0064

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lds;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->w(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "rootView"

    .line 36
    .line 37
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->w(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "opened_from_deeplink"

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const-string v0, "system_problem_code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f11000f

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a063c

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const v3, 0x7f0a063b

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Lx99;->b:Lh99;

    .line 47
    .line 48
    invoke-virtual {v4}, Lh99;->f()Lr99;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "isFromDeeplink"

    .line 53
    .line 54
    const-string v6, "code"

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v4, Lr99;->e:Lfe;

    .line 60
    .line 61
    iget v4, v4, Lfe;->b:I

    .line 62
    .line 63
    if-ne v4, v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0a00b5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, p1, v1}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lx99;->b:Lh99;

    .line 95
    .line 96
    invoke-virtual {v4}, Lh99;->f()Lr99;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object v4, v4, Lr99;->e:Lfe;

    .line 103
    .line 104
    iget v4, v4, Lfe;->b:I

    .line 105
    .line 106
    if-ne v4, v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lx99;->b:Lh99;

    .line 113
    .line 114
    invoke-virtual {v0}, Lh99;->g()Lu99;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lu99;->X:Lw1j;

    .line 119
    .line 120
    iget v0, v0, Lw1j;->e:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p1, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f0a008d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1, v1}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    new-instance v0, Lsff;

    .line 150
    .line 151
    invoke-direct {v0, v2, v7}, Lsff;-><init>(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lx99;->b()Ly99;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, p1}, Ly99;->b(I)Lu99;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v3}, Lu99;->n(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 188
    .line 189
    invoke-virtual {p0, p1, v0}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lx99;->b:Lh99;

    .line 198
    .line 199
    invoke-virtual {v2}, Lh99;->f()Lr99;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    iget-object v2, v2, Lr99;->e:Lfe;

    .line 206
    .line 207
    iget v2, v2, Lfe;->b:I

    .line 208
    .line 209
    if-ne v2, v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p1, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v0, "message"

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0a0071

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0, p1, v1}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lx99;->b()Ly99;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, p1}, Ly99;->b(I)Lu99;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v0}, Lu99;->n(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->x()Lx99;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 258
    .line 259
    invoke-virtual {p0, p1, v1}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final x()Lx99;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->E0:Lqdf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx99;

    .line 8
    .line 9
    return-object p0
.end method
