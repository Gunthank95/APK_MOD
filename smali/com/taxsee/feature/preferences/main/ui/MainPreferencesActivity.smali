.class public final Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a1:Lb34;

.field public static final synthetic b1:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lid;

.field public S0:Lcc;

.field public final T0:Lqdf;

.field public U0:Z

.field public final V0:Lid;

.field public final W0:Lid;

.field public final X0:Lql9;

.field public final Y0:Lzk8;

.field public final Z0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->b1:[Lgw7;

    .line 20
    new-instance v0, Lb34;

    .line 22
    const/16 v1, 0x11

    .line 24
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 27
    sput-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lqk8;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Q0:Lmdf;

    .line 18
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->R0:Lid;

    .line 24
    new-instance v0, Lqk8;

    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v0, p0, v2}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 30
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->T0:Lqdf;

    .line 36
    new-instance v0, Ldd;

    .line 38
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 41
    new-instance v2, Lsk8;

    .line 43
    invoke-direct {v2, p0, v1}, Lsk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 46
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lid;

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->V0:Lid;

    .line 54
    new-instance v0, Ldd;

    .line 56
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 59
    new-instance v2, Lsk8;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lsk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 65
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lid;

    .line 71
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->W0:Lid;

    .line 73
    new-instance v0, Lql9;

    .line 75
    invoke-direct {v0}, Lql9;-><init>()V

    .line 78
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->X0:Lql9;

    .line 80
    new-instance v0, Lzk8;

    .line 82
    invoke-direct {v0, p0, v1}, Lzk8;-><init>(Lcj0;I)V

    .line 85
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Y0:Lzk8;

    .line 87
    sget-object v0, Lpe4;->d:Lpe4;

    .line 89
    new-instance v2, Lcvd;

    .line 91
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 94
    new-instance v0, Lpp3;

    .line 96
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 99
    new-instance v4, Lll7;

    .line 101
    const/16 v5, 0x8

    .line 103
    invoke-direct {v4, v5}, Lll7;-><init>(I)V

    .line 106
    iput-object v4, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 108
    new-instance v4, Lej2;

    .line 110
    invoke-direct {v4, v0}, Lej2;-><init>(Lpp3;)V

    .line 113
    iput-object v4, v2, Lcvd;->i:Ljava/lang/Object;

    .line 115
    new-instance v0, Lb67;

    .line 117
    invoke-direct {v0}, Lb67;-><init>()V

    .line 120
    const-class v4, Lqnb;

    .line 122
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 124
    const v4, 0x7f0d018c

    .line 127
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 130
    new-instance v4, Lll7;

    .line 132
    const/16 v5, 0x9

    .line 134
    invoke-direct {v4, v5, p0}, Lll7;-><init>(ILjava/lang/Object;)V

    .line 137
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 139
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 142
    move-result-object v0

    .line 143
    const-class v4, Lule;

    .line 145
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 147
    const v4, 0x7f0d01a7

    .line 150
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 153
    new-instance v4, Ltk8;

    .line 155
    invoke-direct {v4, p0, v1}, Ltk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 158
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 160
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 163
    move-result-object v0

    .line 164
    const-class v1, Ljvf;

    .line 166
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 168
    const v1, 0x7f0d01ba

    .line 171
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 174
    new-instance v1, Ltk8;

    .line 176
    invoke-direct {v1, p0, v3}, Ltk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 179
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 181
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 184
    move-result-object v0

    .line 185
    const-class v1, Ll6d;

    .line 187
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 189
    const v1, 0x7f0d0199

    .line 192
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 195
    new-instance v1, Ltk8;

    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-direct {v1, p0, v3}, Ltk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 201
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 203
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Z0:Lzd;

    .line 209
    return-void
.end method

.method public static T(Lsob;)I
    .locals 1

    .line 1
    sget-object v0, Lkob;->a:Lkob;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const p0, 0x7f14042a

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Ldob;->a:Ldob;

    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const p0, 0x7f1400a0

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Leob;->a:Leob;

    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const p0, 0x7f1400b7

    .line 36
    return p0

    .line 37
    :cond_2
    sget-object v0, Lrob;->a:Lrob;

    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const p0, 0x7f14014c

    .line 48
    return p0

    .line 49
    :cond_3
    sget-object v0, Lnob;->a:Lnob;

    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    const p0, 0x7f140142

    .line 60
    return p0

    .line 61
    :cond_4
    sget-object v0, Lhob;->a:Lhob;

    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 69
    const p0, 0x7f1400cc

    .line 72
    return p0

    .line 73
    :cond_5
    sget-object v0, Laob;->a:Laob;

    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    const p0, 0x7f140057

    .line 84
    return p0

    .line 85
    :cond_6
    sget-object v0, Lwnb;->a:Lwnb;

    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 93
    const p0, 0x7f1401b2

    .line 96
    return p0

    .line 97
    :cond_7
    sget-object v0, Lxnb;->a:Lxnb;

    .line 99
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 105
    const p0, 0x7f1401b4

    .line 108
    return p0

    .line 109
    :cond_8
    sget-object v0, Lfob;->a:Lfob;

    .line 111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 117
    const p0, 0x7f1400bd

    .line 120
    return p0

    .line 121
    :cond_9
    sget-object v0, Lgob;->a:Lgob;

    .line 123
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_a

    .line 129
    const p0, 0x7f14005c

    .line 132
    return p0

    .line 133
    :cond_a
    sget-object v0, Lynb;->a:Lynb;

    .line 135
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_b

    .line 141
    const p0, 0x7f1401b0

    .line 144
    return p0

    .line 145
    :cond_b
    sget-object v0, Lbob;->a:Lbob;

    .line 147
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 153
    const p0, 0x7f140089

    .line 156
    return p0

    .line 157
    :cond_c
    sget-object v0, Lznb;->a:Lznb;

    .line 159
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_d

    .line 165
    const p0, 0x7f1401ef

    .line 168
    return p0

    .line 169
    :cond_d
    sget-object v0, Lqob;->a:Lqob;

    .line 171
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_e

    .line 177
    const p0, 0x7f140029

    .line 180
    return p0

    .line 181
    :cond_e
    sget-object v0, Llob;->a:Llob;

    .line 183
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_f

    .line 189
    const p0, 0x7f140103

    .line 192
    return p0

    .line 193
    :cond_f
    sget-object v0, Loob;->a:Loob;

    .line 195
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_10

    .line 201
    const p0, 0x7f140144

    .line 204
    return p0

    .line 205
    :cond_10
    sget-object v0, Lpob;->a:Lpob;

    .line 207
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_11

    .line 213
    const p0, 0x7f140599

    .line 216
    return p0

    .line 217
    :cond_11
    sget-object v0, Lvnb;->a:Lvnb;

    .line 219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_12

    .line 225
    const p0, 0x7f140118

    .line 228
    return p0

    .line 229
    :cond_12
    sget-object v0, Lunb;->a:Lunb;

    .line 231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_13

    .line 237
    const p0, 0x7f140531

    .line 240
    return p0

    .line 241
    :cond_13
    sget-object v0, Lcob;->a:Lcob;

    .line 243
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_14

    .line 249
    const p0, 0x7f14009e

    .line 252
    return p0

    .line 253
    :cond_14
    sget-object v0, Ltnb;->a:Ltnb;

    .line 255
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_15

    .line 261
    const p0, 0x7f140014

    .line 264
    return p0

    .line 265
    :cond_15
    sget-object v0, Lmob;->a:Lmob;

    .line 267
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_16

    .line 273
    const p0, 0x7f1401a9

    .line 276
    return p0

    .line 277
    :cond_16
    sget-object v0, Lsnb;->a:Lsnb;

    .line 279
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_17

    .line 285
    const p0, 0x7f140010

    .line 288
    return p0

    .line 289
    :cond_17
    sget-object v0, Ljob;->a:Ljob;

    .line 291
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 297
    const p0, 0x7f140129

    .line 300
    return p0

    .line 301
    :cond_18
    sget-object v0, Liob;->a:Liob;

    .line 303
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_19

    .line 309
    const p0, 0x7f1400dd

    .line 312
    return p0

    .line 313
    :cond_19
    invoke-static {}, Lkq4;->d()V

    .line 316
    const/4 p0, 0x0

    .line 317
    return p0
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->b1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Q0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final Q(Lsob;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkob;->a:Lkob;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    instance-of p1, p2, Ljava/lang/String;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 19
    const p1, 0x7f14014e

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    sget-object v0, Ldob;->a:Ldob;

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 39
    instance-of p0, p2, Lb78;

    .line 41
    if-eqz p0, :cond_3

    .line 43
    move-object v1, p2

    .line 44
    check-cast v1, Lb78;

    .line 46
    :cond_3
    if-eqz v1, :cond_5

    .line 48
    iget-object p0, v1, Lb78;->a:Lx68;

    .line 50
    if-eqz p0, :cond_5

    .line 52
    iget-object p0, p0, Lx68;->a:Ljava/lang/String;

    .line 54
    if-nez p0, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-object p0

    .line 58
    :cond_5
    :goto_0
    sget-object p0, Lx68;->e:Lx68;

    .line 60
    iget-object p0, p0, Lx68;->a:Ljava/lang/String;

    .line 62
    return-object p0

    .line 63
    :cond_6
    sget-object v0, Leob;->a:Leob;

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_a

    .line 71
    instance-of p1, p2, Lmu4;

    .line 73
    if-eqz p1, :cond_7

    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lmu4;

    .line 78
    :cond_7
    if-eqz v1, :cond_9

    .line 80
    iget-object p1, v1, Lmu4;->a:Lju4;

    .line 82
    if-eqz p1, :cond_9

    .line 84
    iget-object p1, p1, Lju4;->b:Ljava/lang/String;

    .line 86
    if-nez p1, :cond_8

    .line 88
    goto :goto_1

    .line 89
    :cond_8
    return-object p1

    .line 90
    :cond_9
    :goto_1
    const p1, 0x7f1400c4

    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    return-object p0

    .line 101
    :cond_a
    sget-object v0, Lrob;->a:Lrob;

    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_b

    .line 109
    const p1, 0x7f14014d

    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_b
    sget-object v0, Lgob;->a:Lgob;

    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_c

    .line 125
    const p1, 0x7f14005d

    .line 128
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_c
    sget-object v0, Lynb;->a:Lynb;

    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_d

    .line 141
    const p1, 0x7f14002b

    .line 144
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_d
    sget-object v0, Lbob;->a:Lbob;

    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_10

    .line 157
    instance-of p1, p2, Lan5;

    .line 159
    if-eqz p1, :cond_e

    .line 161
    move-object v1, p2

    .line 162
    check-cast v1, Lan5;

    .line 164
    :cond_e
    if-nez v1, :cond_f

    .line 166
    sget-object v1, Lxm5;->c:Lxm5;

    .line 168
    :cond_f
    invoke-static {v1}, Lp51;->c(Lan5;)I

    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_10
    sget-object v0, Lvnb;->a:Lvnb;

    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_14

    .line 185
    instance-of p1, p2, Lr20;

    .line 187
    if-eqz p1, :cond_11

    .line 189
    move-object v1, p2

    .line 190
    check-cast v1, Lr20;

    .line 192
    :cond_11
    if-eqz v1, :cond_12

    .line 194
    iget-object p1, v1, Lr20;->a:Lmqe;

    .line 196
    if-nez p1, :cond_13

    .line 198
    :cond_12
    sget-object p1, Llqe;->a:Llqe;

    .line 200
    :cond_13
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S(Lmqe;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_14
    sget-object v0, Lunb;->a:Lunb;

    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_15

    .line 213
    const p1, 0x7f140530

    .line 216
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_15
    sget-object v0, Laob;->a:Laob;

    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_16

    .line 229
    const p1, 0x7f140058

    .line 232
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_16
    sget-object v0, Lwnb;->a:Lwnb;

    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 245
    const p1, 0x7f1401b1

    .line 248
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_17
    sget-object v0, Lxnb;->a:Lxnb;

    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_18

    .line 261
    const p1, 0x7f1401b3

    .line 264
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_18
    sget-object v0, Ltnb;->a:Ltnb;

    .line 271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_19

    .line 277
    const p1, 0x7f140015

    .line 280
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_19
    sget-object v0, Lmob;->a:Lmob;

    .line 287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1a

    .line 293
    const p1, 0x7f1401aa

    .line 296
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_1a
    sget-object v0, Lsnb;->a:Lsnb;

    .line 303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_1e

    .line 309
    instance-of p1, p2, Lcf;

    .line 311
    if-eqz p1, :cond_1b

    .line 313
    move-object v1, p2

    .line 314
    check-cast v1, Lcf;

    .line 316
    :cond_1b
    if-eqz v1, :cond_1c

    .line 318
    iget-object p1, v1, Lcf;->a:Llw1;

    .line 320
    if-nez p1, :cond_1d

    .line 322
    :cond_1c
    sget-object p1, Llw1;->ASK:Llw1;

    .line 324
    :cond_1d
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->R(Llw1;)Ljava/lang/String;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :cond_1e
    return-object v1
.end method

.method public final R(Llw1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Luk8;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    const p1, 0x7f140332

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const p1, 0x7f1400b6

    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    return-object p0

    .line 48
    :cond_2
    const p1, 0x7f140025

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    return-object p0

    .line 59
    :cond_3
    const p1, 0x7f140066

    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0
.end method

.method public final S(Lmqe;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llqe;->a:Llqe;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const p1, 0x7f140102

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Liqe;->a:Liqe;

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const p1, 0x7f140017

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object v0, Lkqe;->a:Lkqe;

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    const p1, 0x7f1400c7

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object p0

    .line 58
    :cond_2
    sget-object v0, Ljqe;->a:Ljqe;

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    const p1, 0x7f1400b5

    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v1, Lyk8;->Y:Lyk8;

    .line 6
    const/16 v3, 0xc

    .line 8
    invoke-static {p0, v1, v3}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcc;

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S0:Lcc;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const-string v1, "set_to_restart"

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-boolean v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const/16 v0, 0x66

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 38
    :cond_2
    const v0, 0x7f0a067e

    .line 41
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 50
    new-instance v1, Lqk8;

    .line 52
    const/16 v4, 0xa

    .line 54
    invoke-direct {v1, p0, v4}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 57
    const v4, 0x7f1400e7

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v0, v4, v1, v5, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 64
    iget-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S0:Lcc;

    .line 66
    const-string v1, "binding"

    .line 68
    if-eqz v0, :cond_5

    .line 70
    iget-object v0, v0, Lcc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 75
    iget-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S0:Lcc;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    iget-object v0, v0, Lcc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iget-object v3, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Z0:Lzd;

    .line 83
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 86
    iget-object v0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S0:Lcc;

    .line 88
    if-eqz v0, :cond_3

    .line 90
    iget-object v0, v0, Lcc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    new-instance v1, Lj87;

    .line 94
    const/16 v3, 0xe

    .line 96
    invoke-direct {v1, v3, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 99
    invoke-static {p0, v1}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 106
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 109
    move-result-object v8

    .line 110
    new-instance v0, Li56;

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0xf

    .line 115
    const/4 v1, 0x1

    .line 116
    const-class v3, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 118
    const-string v4, "render"

    .line 120
    const-string v5, "render(Lcom/taxsee/feature/preferences/main/presentation/MainPreferencesState;)V"

    .line 122
    move-object v2, p0

    .line 123
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    move-object v9, v0

    .line 127
    new-instance v0, Li56;

    .line 129
    const/16 v7, 0x10

    .line 131
    const-class v3, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 133
    const-string v4, "handleNews"

    .line 135
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/main/presentation/MainPreferencesNews;)V"

    .line 137
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 147
    throw v5

    .line 148
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 151
    throw v5

    .line 152
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 155
    throw v5
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lcj0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    const-string v0, "set_to_restart"

    .line 9
    iget-boolean p0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Lpn8;->a:Lpn8;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
