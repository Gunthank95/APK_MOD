.class public final synthetic Lhhf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhhf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhhf;->e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhhf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lhhf;->e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f060039

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 30
    .line 31
    sget-object v0, Lpe4;->d:Lpe4;

    .line 32
    .line 33
    new-instance v1, Lcvd;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lb67;

    .line 39
    .line 40
    invoke-direct {v0}, Lb67;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v4, Ljgf;

    .line 44
    .line 45
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 46
    .line 47
    const v4, 0x7f0d014d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lfhf;

    .line 54
    .line 55
    invoke-direct {v4, p0, v3}, Lfhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v3, Lkgf;

    .line 65
    .line 66
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 67
    .line 68
    const v3, 0x7f0d01b7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lfhf;

    .line 75
    .line 76
    invoke-direct {v3, p0, v2}, Lfhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcvd;->c(Lb67;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lpp3;

    .line 85
    .line 86
    invoke-direct {p0}, Lpp3;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lbdd;

    .line 90
    .line 91
    const/16 v2, 0x17

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lbdd;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    new-instance v0, Lej2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lej2;-><init>(Lpp3;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lcvd;->i:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p0, Lzd;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lzd;-><init>(Lcvd;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "has_back_action"

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v5, Lkag;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v5, p0}, Lkag;-><init>(Ljm;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Ltp7;

    .line 183
    .line 184
    iget-object v6, v0, Ldf3;->p:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Lqdf;

    .line 187
    .line 188
    iget-object v7, v0, Ldf3;->q:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lqdf;

    .line 191
    .line 192
    invoke-direct {p0, v6, v7}, Ltp7;-><init>(Lc88;Lc88;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Ltp7;

    .line 196
    .line 197
    new-instance v7, Lh82;

    .line 198
    .line 199
    const/16 v8, 0xa

    .line 200
    .line 201
    invoke-direct {v7, v4, v8}, Lh82;-><init>(Lda2;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v0, v0, Ldf3;->m:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lqdf;

    .line 211
    .line 212
    invoke-direct {v6, v0, v4}, Ltp7;-><init>(Lc88;Lqdf;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x3

    .line 216
    new-array v4, v0, [Lvgf;

    .line 217
    .line 218
    aput-object v5, v4, v1

    .line 219
    .line 220
    aput-object p0, v4, v3

    .line 221
    .line 222
    aput-object v6, v4, v2

    .line 223
    .line 224
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance v4, Lmhf;

    .line 229
    .line 230
    new-instance v5, Lt68;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-direct {v5, v6, v6, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Lt68;

    .line 237
    .line 238
    invoke-direct {v7, v6, v6, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v5, v7}, Lmhf;-><init>(Lt68;Lt68;)V

    .line 242
    .line 243
    .line 244
    new-array v0, v2, [Lugf;

    .line 245
    .line 246
    sget-object v2, Lqgf;->a:Lqgf;

    .line 247
    .line 248
    aput-object v2, v0, v1

    .line 249
    .line 250
    sget-object v1, Lpgf;->a:Lpgf;

    .line 251
    .line 252
    aput-object v1, v0, v3

    .line 253
    .line 254
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lgae;

    .line 259
    .line 260
    const/16 v2, 0xb

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lgae;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
