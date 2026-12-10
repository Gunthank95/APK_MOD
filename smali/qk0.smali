.class public abstract Lqk0;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final Q0:Lid;

.field public final R0:Lc88;

.field public final S0:Lc88;

.field public final T0:Lc88;

.field public final U0:Lkvg;

.field public final V0:Lkvg;

.field public final W0:Lkvg;

.field public final X0:Lc88;

.field public final Y0:Lmj9;

.field public final Z0:Lqdf;

.field public final a1:Lqdf;

.field public final b1:Lqdf;

.field public final c1:Lqdf;

.field public final d1:Lid;

.field public final e1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivityMainBinding;"

    .line 7
    const-class v3, Lqk0;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lqk0;->f1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lqk0;->Q0:Lid;

    .line 10
    sget-object v0, Lm88;->NONE:Lm88;

    .line 12
    new-instance v1, Lbj0;

    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v1, v2, v3}, Lbj0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 21
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqk0;->R0:Lc88;

    .line 27
    new-instance v1, Lbj0;

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v1, v2, v4}, Lbj0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 33
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lqk0;->S0:Lc88;

    .line 39
    new-instance v1, Lbj0;

    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-direct {v1, v2, v5}, Lbj0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 45
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lqk0;->T0:Lc88;

    .line 51
    new-instance v1, Lik0;

    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v1, v2, v6}, Lik0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 57
    new-instance v7, Ls;

    .line 59
    const/16 v8, 0xa

    .line 61
    invoke-direct {v7, v8, v1}, Ls;-><init>(ILjava/lang/Object;)V

    .line 64
    new-instance v1, Lkvg;

    .line 66
    const-class v8, Lcp8;

    .line 68
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Lpk0;

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct {v9, v2, v10}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 78
    new-instance v11, Lpk0;

    .line 80
    invoke-direct {v11, v2, v6}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 83
    invoke-direct {v1, v8, v9, v7, v11}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 86
    iput-object v1, p0, Lqk0;->U0:Lkvg;

    .line 88
    new-instance v1, Lik0;

    .line 90
    invoke-direct {v1, v2, v3}, Lik0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 93
    new-instance v7, Ls;

    .line 95
    const/16 v8, 0xb

    .line 97
    invoke-direct {v7, v8, v1}, Ls;-><init>(ILjava/lang/Object;)V

    .line 100
    new-instance v1, Lkvg;

    .line 102
    const-class v8, Lb99;

    .line 104
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Lpk0;

    .line 110
    invoke-direct {v9, v2, v3}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 113
    new-instance v11, Lpk0;

    .line 115
    invoke-direct {v11, v2, v4}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 118
    invoke-direct {v1, v8, v9, v7, v11}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 121
    iput-object v1, p0, Lqk0;->V0:Lkvg;

    .line 123
    new-instance v1, Lik0;

    .line 125
    invoke-direct {v1, v2, v10}, Lik0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 128
    new-instance v7, Ls;

    .line 130
    const/16 v8, 0xc

    .line 132
    invoke-direct {v7, v8, v1}, Ls;-><init>(ILjava/lang/Object;)V

    .line 135
    new-instance v1, Lkvg;

    .line 137
    const-class v8, Ldaa;

    .line 139
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 142
    move-result-object v8

    .line 143
    new-instance v9, Lpk0;

    .line 145
    invoke-direct {v9, v2, v5}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 148
    new-instance v11, Lpk0;

    .line 150
    const/4 v12, 0x5

    .line 151
    invoke-direct {v11, v2, v12}, Lpk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 154
    invoke-direct {v1, v8, v9, v7, v11}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 157
    iput-object v1, p0, Lqk0;->W0:Lkvg;

    .line 159
    new-instance v1, Ljk0;

    .line 161
    invoke-direct {v1, v2, v10}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 164
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lqk0;->X0:Lc88;

    .line 170
    sget-object v0, Lem3;->a:Lem3;

    .line 172
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lqk0;->Y0:Lmj9;

    .line 178
    new-instance v0, Ljk0;

    .line 180
    invoke-direct {v0, v2, v6}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 183
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lqk0;->Z0:Lqdf;

    .line 189
    new-instance v0, Ljk0;

    .line 191
    invoke-direct {v0, v2, v3}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 194
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lqk0;->a1:Lqdf;

    .line 200
    new-instance v0, Ljk0;

    .line 202
    invoke-direct {v0, v2, v4}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 205
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lqk0;->b1:Lqdf;

    .line 211
    new-instance v0, Ljk0;

    .line 213
    invoke-direct {v0, v2, v5}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 216
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lqk0;->c1:Lqdf;

    .line 222
    new-instance v0, Ldd;

    .line 224
    invoke-direct {v0, v4}, Ldd;-><init>(I)V

    .line 227
    new-instance v1, Lo03;

    .line 229
    const/16 v3, 0x9

    .line 231
    invoke-direct {v1, v3, v2}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 234
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lid;

    .line 240
    iput-object v0, p0, Lqk0;->d1:Lid;

    .line 242
    new-instance v0, Ljk0;

    .line 244
    invoke-direct {v0, v2, v12}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 247
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lqk0;->e1:Lqdf;

    .line 253
    return-void
.end method

.method public static final P(Lqk0;Lkg0;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqk0;->e1:Lqdf;

    .line 6
    instance-of v1, p2, Lok0;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lok0;

    .line 13
    iget v2, v1, Lok0;->Y:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lok0;->Y:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lok0;

    .line 27
    invoke-direct {v1, p0, p2}, Lok0;-><init>(Lqk0;Ljz2;)V

    .line 30
    :goto_0
    iget-object p2, v1, Lok0;->w:Ljava/lang/Object;

    .line 32
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    iget v3, v1, Lok0;->Y:I

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v3, :cond_5

    .line 43
    if-eq v3, v7, :cond_4

    .line 45
    if-eq v3, v6, :cond_3

    .line 47
    if-eq v3, v5, :cond_2

    .line 49
    if-ne v3, v4, :cond_1

    .line 51
    iget-object p1, v1, Lok0;->v:Ljava/util/List;

    .line 53
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object p1, v1, Lok0;->v:Ljava/util/List;

    .line 66
    check-cast p1, Lcaa;

    .line 68
    iget-object p1, v1, Lok0;->t:Lkg0;

    .line 70
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_3
    iget-object p1, v1, Lok0;->v:Ljava/util/List;

    .line 77
    check-cast p1, Lcaa;

    .line 79
    iget-object p1, v1, Lok0;->t:Lkg0;

    .line 81
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_4
    iget-object p1, v1, Lok0;->t:Lkg0;

    .line 88
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lyke;

    .line 101
    iput-object p1, v1, Lok0;->t:Lkg0;

    .line 103
    iput v7, v1, Lok0;->Y:I

    .line 105
    iget-object p2, p2, Lyke;->a:Lcqb;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v9, Ltob;

    .line 119
    invoke-direct {v9, v3}, Ltob;-><init>(Ljava/lang/String;)V

    .line 122
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p2, v9, v3, v1}, Lcqb;->a(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v2, :cond_6

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_7

    .line 140
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    return-object p0

    .line 143
    :cond_7
    sget-object p2, Llk0;->a:[I

    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    move-result v3

    .line 149
    aget p2, p2, v3

    .line 151
    const/16 v3, 0x1b

    .line 153
    if-eq p2, v7, :cond_a

    .line 155
    if-eq p2, v6, :cond_8

    .line 157
    sget-object p2, Lpe4;->d:Lpe4;

    .line 159
    :goto_2
    move-object v10, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v10

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-static {p0}, Lubi;->c(Landroid/content/Context;)Lcaa;

    .line 166
    move-result-object p2

    .line 167
    new-instance v6, Lyx6;

    .line 169
    iget-object p2, p2, Lcaa;->b:Lvn;

    .line 171
    new-instance v7, Lnn6;

    .line 173
    invoke-virtual {p2}, Lvn;->d()Lqb6;

    .line 176
    move-result-object p2

    .line 177
    invoke-direct {v7, p2}, Lnn6;-><init>(Lqb6;)V

    .line 180
    invoke-direct {v6, v3, v7}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 183
    iput-object p1, v1, Lok0;->t:Lkg0;

    .line 185
    iput-object v8, v1, Lok0;->v:Ljava/util/List;

    .line 187
    iput v5, v1, Lok0;->Y:I

    .line 189
    const-string p2, "PASSING_ORDERS_ONBOARDING_DATA"

    .line 191
    sget-object v3, Lfaa;->a:Lfaa;

    .line 193
    invoke-virtual {v6, p2, v3, v1}, Lyx6;->k(Ljava/lang/String;Liaa;Ljz2;)Ljava/io/Serializable;

    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v2, :cond_9

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-static {p0}, Lubi;->c(Landroid/content/Context;)Lcaa;

    .line 206
    move-result-object p2

    .line 207
    new-instance v5, Lyx6;

    .line 209
    iget-object p2, p2, Lcaa;->b:Lvn;

    .line 211
    new-instance v7, Lnn6;

    .line 213
    invoke-virtual {p2}, Lvn;->d()Lqb6;

    .line 216
    move-result-object p2

    .line 217
    invoke-direct {v7, p2}, Lnn6;-><init>(Lqb6;)V

    .line 220
    invoke-direct {v5, v3, v7}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 223
    iput-object p1, v1, Lok0;->t:Lkg0;

    .line 225
    iput-object v8, v1, Lok0;->v:Ljava/util/List;

    .line 227
    iput v6, v1, Lok0;->Y:I

    .line 229
    const-string p2, "AUTO_ONBOARDING_DATA"

    .line 231
    sget-object v3, Leaa;->a:Leaa;

    .line 233
    invoke-virtual {v5, p2, v3, v1}, Lyx6;->k(Ljava/lang/String;Liaa;Ljz2;)Ljava/io/Serializable;

    .line 236
    move-result-object p2

    .line 237
    if-ne p2, v2, :cond_b

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 242
    goto :goto_2

    .line 243
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_c

    .line 249
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    return-object p0

    .line 252
    :cond_c
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lyke;

    .line 258
    iput-object v8, v1, Lok0;->t:Lkg0;

    .line 260
    iput-object p1, v1, Lok0;->v:Ljava/util/List;

    .line 262
    iput v4, v1, Lok0;->Y:I

    .line 264
    iget-object v0, v0, Lyke;->a:Lcqb;

    .line 266
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance v3, Ltob;

    .line 278
    invoke-direct {v3, p2}, Ltob;-><init>(Ljava/lang/String;)V

    .line 281
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v0, v3, p2, v1}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 286
    move-result-object p2

    .line 287
    if-ne p2, v2, :cond_d

    .line 289
    :goto_6
    return-object v2

    .line 290
    :cond_d
    :goto_7
    iget-object p2, p0, Lqk0;->d1:Lid;

    .line 292
    iget-object v0, p0, Lqk0;->R0:Lc88;

    .line 294
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lvaa;

    .line 300
    check-cast v0, Lwaa;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-static {p0, p1}, Lqbi;->a(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p2, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 315
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    return-object p0
.end method

.method public static final U(Lqk0;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 7
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->e:Lwo0;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, " is not a valid view id"

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq p1, v1, :cond_7

    .line 17
    iget-object v2, p0, Lpa9;->A0:Landroid/util/SparseArray;

    .line 19
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lmh0;

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lmh0;

    .line 35
    invoke-direct {v6, v3, v5, v4}, Lmh0;-><init>(Landroid/content/Context;ILcom/google/android/material/badge/BadgeState$State;)V

    .line 38
    invoke-virtual {v2, p1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    move-object v3, v6

    .line 42
    :cond_0
    if-eq p1, v1, :cond_6

    .line 44
    iget-object p0, p0, Lpa9;->l0:[Loa9;

    .line 46
    if-eqz p0, :cond_2

    .line 48
    array-length v0, p0

    .line 49
    move v1, v5

    .line 50
    :goto_0
    if-ge v1, v0, :cond_2

    .line 52
    aget-object v2, p0, v1

    .line 54
    instance-of v6, v2, Lla9;

    .line 56
    if-eqz v6, :cond_1

    .line 58
    check-cast v2, Lla9;

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 63
    move-result v6

    .line 64
    if-ne v6, p1, :cond_1

    .line 66
    move-object v4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v4, v3}, Lla9;->setBadge(Lmh0;)V

    .line 76
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p0}, Lzqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 86
    move-result-object p0

    .line 87
    iget-object p1, v3, Lmh0;->v:Lnh0;

    .line 89
    iget-object v0, p1, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 91
    iget-object v0, v0, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 93
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 99
    iget-object v0, p1, Lnh0;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 101
    iput-object p0, v0, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 103
    iget-object p1, p1, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 105
    iput-object p0, p1, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 107
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 110
    :cond_4
    invoke-virtual {v3, p2}, Lmh0;->l(I)V

    .line 113
    if-lez p2, :cond_5

    .line 115
    const/4 v5, 0x1

    .line 116
    :cond_5
    invoke-virtual {v3, v5}, Lmh0;->n(Z)V

    .line 119
    return-void

    .line 120
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0

    .line 162
    :cond_8
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lue;->e()Lv37;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lv37;->a()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    const p0, 0x7f0a00d7

    .line 28
    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 31
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const v0, 0x7f0a049d

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const v0, 0x7f0a0328

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final Q()Lbc;
    .locals 2

    .line 1
    sget-object v0, Lqk0;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lqk0;->Y0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbc;

    .line 14
    return-object p0
.end method

.method public final R()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    iget-object p0, p0, Lqk0;->Z0:Lqdf;

    .line 6
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 29
    new-instance v1, Luvc;

    .line 31
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object p0, v1

    .line 35
    :goto_1
    nop

    .line 36
    instance-of v1, p0, Luvc;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    :goto_2
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 44
    return-object v0
.end method

.method public final S()Lcom/google/android/material/navigation/d;
    .locals 1

    .line 1
    const v0, 0x7f0a048a

    .line 4
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/material/navigation/d;

    .line 10
    return-object p0
.end method

.method public final T()Lcp8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->U0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcp8;

    .line 9
    return-object p0
.end method

.method public final V()V
    .locals 4

    .line 1
    new-instance v0, Lmp8;

    .line 3
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lmp8;-><init>(Lol;)V

    .line 14
    invoke-virtual {v0}, Lmp8;->q()V

    .line 17
    new-instance v1, Lmmf;

    .line 19
    invoke-direct {v1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 22
    const v2, 0x7f1400ed

    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lmmf;->g:Ljava/lang/String;

    .line 31
    const v2, 0x7f1400a8

    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 40
    const v2, 0x7f14014a

    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 49
    new-instance v2, Laa;

    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, v3, v0, p0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 57
    const v2, 0x7f1400be

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lmmf;->n:Ljava/lang/String;

    .line 66
    new-instance p0, Lo7;

    .line 68
    const/16 v2, 0x13

    .line 70
    invoke-direct {p0, v2, v0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 73
    iput-object p0, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, p0}, Lmmf;->f(Z)V

    .line 79
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqk0;->R()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lfne;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lfne;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0}, Lfne;->d()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqk0;->R()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lfne;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lfne;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lfne;->l()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    const v0, 0x1020002

    .line 26
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lmk0;->Y:Lmk0;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v0, v0}, Lr4i;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZZZ)Lytg;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbc;

    .line 13
    if-nez p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lqk0;->f1:[Lgw7;

    .line 18
    aget-object v1, v1, v0

    .line 20
    iget-object v2, p0, Lqk0;->Y0:Lmj9;

    .line 22
    invoke-virtual {v2, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcp8;->I:Lx03;

    .line 31
    new-instance v1, Lkk0;

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lkk0;-><init>(Lqk0;I)V

    .line 37
    new-instance v3, Lz3;

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 43
    invoke-virtual {p1, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 46
    sget-object p1, Lfb9;->b:Lg79;

    .line 48
    new-instance v1, Lkk0;

    .line 50
    const/16 v3, 0xa

    .line 52
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 55
    new-instance v3, Lz3;

    .line 57
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 60
    invoke-virtual {p1, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 63
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v1, Lkk0;

    .line 72
    const/16 v3, 0xb

    .line 74
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 77
    invoke-static {p1, p0, v4, v1}, Lxai;->a(Lr8a;Lja8;ZLkotlin/jvm/functions/Function1;)Lwk;

    .line 80
    iput-boolean v4, p0, Lcj0;->G0:Z

    .line 82
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcp8;->q:Lg79;

    .line 88
    new-instance v1, Lkk0;

    .line 90
    const/16 v3, 0xc

    .line 92
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 95
    new-instance v3, Lz3;

    .line 97
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p1, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 103
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcp8;->s:Lg79;

    .line 109
    new-instance v1, Lkk0;

    .line 111
    const/16 v3, 0xd

    .line 113
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 116
    new-instance v3, Lz3;

    .line 118
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-virtual {p1, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 124
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcp8;->E:Lx03;

    .line 130
    new-instance v1, Lkk0;

    .line 132
    invoke-direct {v1, p0, v0}, Lkk0;-><init>(Lqk0;I)V

    .line 135
    new-instance v3, Lz3;

    .line 137
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 140
    invoke-virtual {p1, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 143
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcp8;->G:Lx03;

    .line 149
    new-instance v1, Lkk0;

    .line 151
    invoke-direct {v1, p0, v4}, Lkk0;-><init>(Lqk0;I)V

    .line 154
    new-instance v3, Lz3;

    .line 156
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 159
    invoke-virtual {p1, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 162
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lcp8;->z:Lx03;

    .line 168
    new-instance v1, Lkk0;

    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 174
    new-instance v3, Lz3;

    .line 176
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 179
    invoke-virtual {p1, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 182
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lcp8;->C:Lx03;

    .line 188
    new-instance v1, Lkk0;

    .line 190
    const/4 v3, 0x4

    .line 191
    invoke-direct {v1, p0, v3}, Lkk0;-><init>(Lqk0;I)V

    .line 194
    new-instance v3, Lz3;

    .line 196
    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 199
    invoke-virtual {p1, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 202
    new-instance p1, Lfcc;

    .line 204
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 207
    sget-object v1, Lgb9;->DISABLED:Lgb9;

    .line 209
    iput-object v1, p1, Lfcc;->d:Ljava/lang/Object;

    .line 211
    iget-object v1, p0, Lqk0;->c1:Lqdf;

    .line 213
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lix9;

    .line 219
    invoke-virtual {v1}, Lix9;->a()Lur9;

    .line 222
    move-result-object v1

    .line 223
    iget-object v3, p0, Lgo2;->d:Lna8;

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    sget-object v5, Ls98;->STARTED:Ls98;

    .line 230
    invoke-static {v1, v3, v5}, Lv0j;->a(Lqj5;Lt98;Ls98;)Lb21;

    .line 233
    move-result-object v1

    .line 234
    new-instance v5, Lwv;

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct {v5, p1, p0, v6, v2}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 240
    new-instance p1, Ljk5;

    .line 242
    invoke-direct {p1, v1, v5, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 245
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {p1, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 252
    new-instance p1, Lnk0;

    .line 254
    invoke-direct {p1, v0, p0}, Lnk0;-><init>(ILjava/lang/Object;)V

    .line 257
    invoke-virtual {v3, p1}, Lna8;->a(Lia8;)V

    .line 260
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lcp8;->u:Lg79;

    .line 266
    new-instance v0, Lkk0;

    .line 268
    const/4 v1, 0x5

    .line 269
    invoke-direct {v0, p0, v1}, Lkk0;-><init>(Lqk0;I)V

    .line 272
    new-instance v1, Lz3;

    .line 274
    invoke-direct {v1, v4, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 277
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 280
    iget-object p1, p0, Lqk0;->V0:Lkvg;

    .line 282
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lb99;

    .line 288
    iget-object v0, v0, Lb99;->e:Lx03;

    .line 290
    new-instance v1, Lkk0;

    .line 292
    const/4 v2, 0x7

    .line 293
    invoke-direct {v1, p0, v2}, Lkk0;-><init>(Lqk0;I)V

    .line 296
    new-instance v2, Lz3;

    .line 298
    invoke-direct {v2, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 301
    invoke-virtual {v0, p0, v2}, Lud8;->f(Lja8;Ln4a;)V

    .line 304
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lb99;

    .line 310
    iget-object v0, v0, Lb99;->f:Lx03;

    .line 312
    new-instance v1, Lkk0;

    .line 314
    const/16 v2, 0x8

    .line 316
    invoke-direct {v1, p0, v2}, Lkk0;-><init>(Lqk0;I)V

    .line 319
    new-instance v2, Lz3;

    .line 321
    invoke-direct {v2, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 324
    invoke-virtual {v0, p0, v2}, Lud8;->f(Lja8;Ln4a;)V

    .line 327
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lb99;

    .line 333
    iget-object p1, p1, Lb99;->g:Lx03;

    .line 335
    new-instance v0, Lkk0;

    .line 337
    const/16 v1, 0x9

    .line 339
    invoke-direct {v0, p0, v1}, Lkk0;-><init>(Lqk0;I)V

    .line 342
    new-instance v1, Lz3;

    .line 344
    invoke-direct {v1, v4, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 347
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 350
    iget-object p1, p0, Lqk0;->W0:Lkvg;

    .line 352
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ldaa;

    .line 358
    iget-object v0, v0, Ldaa;->i:Lx03;

    .line 360
    new-instance v1, Lkk0;

    .line 362
    const/16 v2, 0xe

    .line 364
    invoke-direct {v1, p0, v2}, Lkk0;-><init>(Lqk0;I)V

    .line 367
    new-instance v2, Lz3;

    .line 369
    invoke-direct {v2, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 372
    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 375
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ldaa;

    .line 381
    iget-object p1, p1, Ldaa;->k:Lx03;

    .line 383
    new-instance v0, Lkk0;

    .line 385
    const/16 v1, 0xf

    .line 387
    invoke-direct {v0, p0, v1}, Lkk0;-><init>(Lqk0;I)V

    .line 390
    new-instance v1, Lz3;

    .line 392
    invoke-direct {v1, v4, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 395
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 398
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcp8;->J:Laue;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    iput-object v2, v0, Lcp8;->J:Laue;

    .line 15
    invoke-super {p0}, Lvq5;->onPause()V

    .line 18
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p1, p2, p3}, Lvq5;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 10
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    invoke-static {p2, p1}, Ldy;->v([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
    const/4 p2, -0x1

    .line 17
    if-eq p1, p2, :cond_0

    .line 19
    aget p1, p3, p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lst3;->a:Lak3;

    .line 29
    new-instance p3, Lq;

    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p3, p0, v1, v0}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-static {p1, p2, v1, p3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 40
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcj0;->onResume()V

    .line 4
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcp8;->J:Laue;

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Lmt7;->m()Z

    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v4, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lcp8;->d:Ly88;

    .line 24
    invoke-interface {v1}, Ly88;->l()Lo5b;

    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lo5b;->a:Lzq0;

    .line 30
    new-instance v4, Lht1;

    .line 32
    invoke-direct {v4, v1}, Lht1;-><init>(Lft1;)V

    .line 35
    new-instance v1, Lyo8;

    .line 37
    invoke-direct {v1, v0, v3, v2}, Lyo8;-><init>(Lcp8;Lgz2;I)V

    .line 40
    new-instance v5, Ljk5;

    .line 42
    invoke-direct {v5, v4, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 45
    invoke-static {v0}, Ljvg;->a(Lgvg;)Lva2;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v5, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcp8;->J:Laue;

    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Llti;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    move-result-object v1

    .line 67
    const-string v4, "message"

    .line 69
    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 72
    if-eqz v0, :cond_1

    .line 74
    new-instance v1, Laa;

    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-direct {v1, v4, p0, v0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Lka8;

    .line 86
    invoke-direct {v4, p0, v1, v3, v2}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 89
    const/4 p0, 0x3

    .line 90
    invoke-static {v0, v3, v3, v4, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 93
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 4
    invoke-virtual {p0}, Lqk0;->T()Lcp8;

    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lcp8;->m:Lug6;

    .line 10
    iget-object v0, v0, Lug6;->a:Led3;

    .line 12
    invoke-virtual {v0}, Led3;->b()Ldd3;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v0, Ldd3;->t:Lrc3;

    .line 20
    iget-boolean v0, v0, Lrc3;->a:Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lcp8;->o:Lv37;

    .line 26
    invoke-virtual {v1}, Lv37;->a()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lzj5;

    .line 40
    const/16 v2, 0xc

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p0, v3, v2}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 50
    :cond_1
    return-void
.end method
