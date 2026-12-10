.class public final Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "shared-intercity"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic C1:[Lgw7;


# instance fields
.field public final A1:Lv9e;

.field public final B1:Lkq5;

.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lmdf;

.field public final e1:Lqa8;

.field public final f1:Lqdf;

.field public final g1:Lwk;

.field public final h1:Lqa8;

.field public i1:Lwi;

.field public final j1:Lqa8;

.field public k1:Lwi;

.field public final l1:Lqa8;

.field public m1:Lwi;

.field public n1:Llh3;

.field public o1:Lb59;

.field public p1:Llh3;

.field public final q1:Lqa8;

.field public r1:Lwi;

.field public s1:Ldtf;

.field public t1:Ldtf;

.field public final u1:Lqa8;

.field public v1:Lwi;

.field public final w1:Lv9e;

.field public final x1:Lqdf;

.field public final y1:Lqdf;

.field public final z1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/FragmentSharedIntercityFormBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lrzb;

    .line 22
    .line 23
    const-string v4, "carPickerBinding"

    .line 24
    .line 25
    const-string v5, "getCarPickerBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/LayoutCarPickerBinding;"

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lrzb;

    .line 31
    .line 32
    const-string v5, "seatsCountPickerBinding"

    .line 33
    .line 34
    const-string v6, "getSeatsCountPickerBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/LayoutSeatsCountPickerBinding;"

    .line 35
    .line 36
    invoke-direct {v4, v3, v5, v6}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lrzb;

    .line 40
    .line 41
    const-string v6, "datePickerBinding"

    .line 42
    .line 43
    const-string v7, "getDatePickerBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/LayoutDatePickerBinding;"

    .line 44
    .line 45
    invoke-direct {v5, v3, v6, v7}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lrzb;

    .line 49
    .line 50
    const-string v7, "timePickerBinding"

    .line 51
    .line 52
    const-string v8, "getTimePickerBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/LayoutTimePickerBinding;"

    .line 53
    .line 54
    invoke-direct {v6, v3, v7, v8}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lrzb;

    .line 58
    .line 59
    const-string v8, "seatPricePickerBinding"

    .line 60
    .line 61
    const-string v9, "getSeatPricePickerBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/LayoutSeatPricePickerBinding;"

    .line 62
    .line 63
    invoke-direct {v7, v3, v8, v9}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    new-array v3, v3, [Lgw7;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    aput-object v0, v3, v8

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v1, v3, v0

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v2, v3, v0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v4, v3, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object v5, v3, v0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object v6, v3, v0

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    aput-object v7, v3, v0

    .line 89
    .line 90
    sput-object v3, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00f0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lx9e;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lw9e;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Lw9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b1:Lq89;

    .line 25
    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 27
    .line 28
    new-instance v1, Lw9e;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lw9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c1:Lc88;

    .line 39
    .line 40
    new-instance v0, Lt9e;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static {v1, v0, v4}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d1:Lmdf;

    .line 54
    .line 55
    new-instance v0, Lv9e;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e1:Lqa8;

    .line 65
    .line 66
    new-instance v0, Lt9e;

    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->f1:Lqdf;

    .line 78
    .line 79
    new-instance v0, Lwk;

    .line 80
    .line 81
    const/16 v1, 0x16

    .line 82
    .line 83
    invoke-direct {v0, v1, p0, v2}, Lwk;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g1:Lwk;

    .line 87
    .line 88
    new-instance v0, Lv9e;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, p0, v1}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h1:Lqa8;

    .line 99
    .line 100
    new-instance v0, Lv9e;

    .line 101
    .line 102
    invoke-direct {v0, p0, v4}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j1:Lqa8;

    .line 110
    .line 111
    new-instance v0, Lv9e;

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    invoke-direct {v0, p0, v1}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->l1:Lqa8;

    .line 122
    .line 123
    new-instance v0, Lv9e;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-direct {v0, p0, v1}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->q1:Lqa8;

    .line 134
    .line 135
    new-instance v0, Lv9e;

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-direct {v0, p0, v1}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->u1:Lqa8;

    .line 146
    .line 147
    new-instance v0, Lv9e;

    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    invoke-direct {v0, p0, v1}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->w1:Lv9e;

    .line 154
    .line 155
    new-instance v0, Lt9e;

    .line 156
    .line 157
    const/16 v1, 0x10

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->x1:Lqdf;

    .line 167
    .line 168
    new-instance v0, Lt9e;

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->y1:Lqdf;

    .line 180
    .line 181
    new-instance v0, Lt9e;

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->z1:Lqdf;

    .line 193
    .line 194
    new-instance v0, Lv9e;

    .line 195
    .line 196
    invoke-direct {v0, p0, v2}, Lv9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->A1:Lv9e;

    .line 200
    .line 201
    new-instance v0, Ldd;

    .line 202
    .line 203
    invoke-direct {v0, v4}, Ldd;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lxs5;

    .line 207
    .line 208
    const/16 v2, 0x18

    .line 209
    .line 210
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lkq5;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->B1:Lkq5;

    .line 220
    .line 221
    return-void
.end method

.method public static k0(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;Lwi;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lbt;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->f0()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f140505

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f140508

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lmv5;->a:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const v3, 0x7f0a067e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lt9e;

    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    invoke-direct {v3, v2, v4}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v4, v1, v5, v0, v3}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g1:Lwk;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lmv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    new-instance v1, Ls9e;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v1, v2, v3}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lmv5;->d:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    new-instance v1, Ls9e;

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-direct {v1, v2, v5}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lmv5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 109
    .line 110
    new-instance v1, Ls9e;

    .line 111
    .line 112
    const/4 v6, 0x5

    .line 113
    invoke-direct {v1, v2, v6}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lmv5;->k:Lkr7;

    .line 124
    .line 125
    iget-object v0, v0, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 126
    .line 127
    const v1, 0x7f140500

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lmv5;->k:Lkr7;

    .line 138
    .line 139
    iget-object v0, v0, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    new-instance v1, Ls9e;

    .line 142
    .line 143
    const/4 v7, 0x7

    .line 144
    invoke-direct {v1, v2, v7}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lmv5;->m:Lkr7;

    .line 155
    .line 156
    iget-object v0, v0, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 157
    .line 158
    const v1, 0x7f140501

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lmv5;->m:Lkr7;

    .line 169
    .line 170
    iget-object v0, v0, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    new-instance v1, Ls9e;

    .line 173
    .line 174
    const/4 v8, 0x4

    .line 175
    invoke-direct {v1, v2, v8}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lmv5;->l:Lkr7;

    .line 186
    .line 187
    iget-object v0, v0, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 188
    .line 189
    const v1, 0x7f140506

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lmv5;->l:Lkr7;

    .line 200
    .line 201
    iget-object v0, v0, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 202
    .line 203
    new-instance v9, Ls9e;

    .line 204
    .line 205
    const/4 v10, 0x6

    .line 206
    invoke-direct {v9, v2, v10}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lmv5;->o:Lkr7;

    .line 217
    .line 218
    iget-object v0, v0, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 219
    .line 220
    const v9, 0x7f14052e

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lmv5;->o:Lkr7;

    .line 231
    .line 232
    iget-object v0, v0, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    new-instance v11, Ls9e;

    .line 235
    .line 236
    const/16 v12, 0x8

    .line 237
    .line 238
    invoke-direct {v11, v2, v12}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lmv5;->n:Lkr7;

    .line 249
    .line 250
    iget-object v0, v0, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 251
    .line 252
    const v11, 0x7f140522

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, Lmv5;->n:Lkr7;

    .line 263
    .line 264
    iget-object v0, v0, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 265
    .line 266
    new-instance v13, Ls9e;

    .line 267
    .line 268
    const/16 v14, 0x9

    .line 269
    .line 270
    invoke-direct {v13, v2, v14}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d0()Lb53;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    const v12, 0x7f14052b

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c0()Ll78;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iget-object v13, v13, Ll78;->a:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const v10, 0x7f140107

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v7, Lt9e;

    .line 316
    .line 317
    invoke-direct {v7, v2, v5}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const v9, 0x7f140042

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    new-instance v11, Lt9e;

    .line 332
    .line 333
    invoke-direct {v11, v2, v8}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Lt9e;

    .line 337
    .line 338
    invoke-direct {v8, v2, v6}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object/from16 v19, v7

    .line 345
    .line 346
    move-object/from16 v22, v8

    .line 347
    .line 348
    move-object/from16 v21, v11

    .line 349
    .line 350
    move-object/from16 v17, v13

    .line 351
    .line 352
    invoke-static/range {v15 .. v22}, Lb53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i1:Lwi;

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h0()Lx78;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v0, v0, Lx78;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 363
    .line 364
    new-instance v6, Ls9e;

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    invoke-direct {v6, v2, v7}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h0()Lx78;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lx78;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 378
    .line 379
    new-instance v6, Ls9e;

    .line 380
    .line 381
    const/4 v8, 0x2

    .line 382
    invoke-direct {v6, v2, v8}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d0()Lb53;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h0()Lx78;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-object v6, v6, Lx78;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v11, Lt9e;

    .line 422
    .line 423
    invoke-direct {v11, v2, v3}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v20

    .line 434
    new-instance v12, Lt9e;

    .line 435
    .line 436
    invoke-direct {v12, v2, v7}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 437
    .line 438
    .line 439
    new-instance v13, Lt9e;

    .line 440
    .line 441
    invoke-direct {v13, v2, v8}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object/from16 v17, v6

    .line 448
    .line 449
    move-object/from16 v19, v11

    .line 450
    .line 451
    move-object/from16 v21, v12

    .line 452
    .line 453
    move-object/from16 v22, v13

    .line 454
    .line 455
    invoke-static/range {v15 .. v22}, Lb53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k1:Lwi;

    .line 460
    .line 461
    new-instance v0, Lb59;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    const v12, 0x7f030003

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-direct {v0, v6, v11}, Lb59;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->o1:Lb59;

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v0, v0, Lo78;->c:Lkankan/wheel/widget/WheelView;

    .line 488
    .line 489
    iget-object v6, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->o1:Lb59;

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Lo78;->b:Lkankan/wheel/widget/WheelView;

    .line 499
    .line 500
    new-instance v6, Lu9e;

    .line 501
    .line 502
    invoke-direct {v6, v2, v3}, Lu9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v6}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Lo78;->c:Lkankan/wheel/widget/WheelView;

    .line 513
    .line 514
    new-instance v3, Lu9e;

    .line 515
    .line 516
    invoke-direct {v3, v2, v7}, Lu9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v3}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lo78;->d:Lkankan/wheel/widget/WheelView;

    .line 527
    .line 528
    new-instance v3, Lu9e;

    .line 529
    .line 530
    invoke-direct {v3, v2, v8}, Lu9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d0()Lb53;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v1, v1, Lo78;->a:Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v3, Lt9e;

    .line 566
    .line 567
    invoke-direct {v3, v2, v14}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v20

    .line 578
    new-instance v6, Lt9e;

    .line 579
    .line 580
    invoke-direct {v6, v2, v4}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 581
    .line 582
    .line 583
    new-instance v8, Lt9e;

    .line 584
    .line 585
    const/16 v11, 0xb

    .line 586
    .line 587
    invoke-direct {v8, v2, v11}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-object/from16 v17, v1

    .line 594
    .line 595
    move-object/from16 v19, v3

    .line 596
    .line 597
    move-object/from16 v21, v6

    .line 598
    .line 599
    move-object/from16 v22, v8

    .line 600
    .line 601
    invoke-static/range {v15 .. v22}, Lb53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->m1:Lwi;

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iget-object v0, v0, La88;->d:Lkankan/wheel/widget/WheelView;

    .line 612
    .line 613
    invoke-virtual {v0, v7}, Lkankan/wheel/widget/WheelView;->setDisableRightBorder(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v0, v0, La88;->d:Lkankan/wheel/widget/WheelView;

    .line 621
    .line 622
    new-instance v1, Lu9e;

    .line 623
    .line 624
    invoke-direct {v1, v2, v5}, Lu9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v0, v0, La88;->c:Lkankan/wheel/widget/WheelView;

    .line 635
    .line 636
    invoke-virtual {v0, v7}, Lkankan/wheel/widget/WheelView;->setDisableRightBorder(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, La88;->c:Lkankan/wheel/widget/WheelView;

    .line 644
    .line 645
    new-instance v1, Lu9e;

    .line 646
    .line 647
    const/4 v3, 0x4

    .line 648
    invoke-direct {v1, v2, v3}, Lu9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d0()Lb53;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    const v1, 0x7f14052e

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-object v13, v1, La88;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 674
    .line 675
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v15, Lt9e;

    .line 687
    .line 688
    const/16 v1, 0x12

    .line 689
    .line 690
    invoke-direct {v15, v2, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    new-instance v1, Lt9e;

    .line 702
    .line 703
    const/16 v3, 0x13

    .line 704
    .line 705
    invoke-direct {v1, v2, v3}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lt9e;

    .line 709
    .line 710
    const/16 v5, 0x14

    .line 711
    .line 712
    invoke-direct {v3, v2, v5}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    move-object/from16 v17, v1

    .line 719
    .line 720
    move-object/from16 v18, v3

    .line 721
    .line 722
    invoke-static/range {v11 .. v18}, Lb53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->r1:Lwi;

    .line 727
    .line 728
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d0()Lb53;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    const v1, 0x7f140522

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iget-object v13, v1, Lw78;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 748
    .line 749
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v15, Lt9e;

    .line 761
    .line 762
    const/4 v1, 0x6

    .line 763
    invoke-direct {v15, v2, v1}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v16

    .line 774
    new-instance v1, Lt9e;

    .line 775
    .line 776
    const/4 v3, 0x7

    .line 777
    invoke-direct {v1, v2, v3}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 778
    .line 779
    .line 780
    new-instance v3, Lt9e;

    .line 781
    .line 782
    const/16 v5, 0x8

    .line 783
    .line 784
    invoke-direct {v3, v2, v5}, Lt9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    move-object/from16 v17, v1

    .line 791
    .line 792
    move-object/from16 v18, v3

    .line 793
    .line 794
    invoke-static/range {v11 .. v18}, Lb53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->v1:Lwi;

    .line 799
    .line 800
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v0, v0, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 805
    .line 806
    iget-object v1, v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->A1:Lv9e;

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->f0()Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v0, :cond_1

    .line 816
    .line 817
    const v0, 0x7f140504

    .line 818
    .line 819
    .line 820
    goto :goto_1

    .line 821
    :cond_1
    const v0, 0x7f140507

    .line 822
    .line 823
    .line 824
    :goto_1
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v1, v1, Lmv5;->e:Lcom/google/android/material/button/MaterialButton;

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iget-object v0, v0, Lmv5;->e:Lcom/google/android/material/button/MaterialButton;

    .line 838
    .line 839
    new-instance v1, Ls9e;

    .line 840
    .line 841
    invoke-direct {v1, v2, v4}, Ls9e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    new-instance v0, Lrdd;

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    const/16 v7, 0x12

    .line 859
    .line 860
    const/4 v1, 0x1

    .line 861
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 862
    .line 863
    const-string v4, "render"

    .line 864
    .line 865
    const-string v5, "render(Lcom/taxsee/shared/feature/shared_intercity/form/presentation/SharedIntercityFormState;)V"

    .line 866
    .line 867
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 868
    .line 869
    .line 870
    move-object v10, v0

    .line 871
    new-instance v0, Lrdd;

    .line 872
    .line 873
    const/16 v7, 0x13

    .line 874
    .line 875
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 876
    .line 877
    const-string v4, "handleNews"

    .line 878
    .line 879
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/shared_intercity/form/presentation/SharedIntercityFormNews;)V"

    .line 880
    .line 881
    move-object/from16 v2, p0

    .line 882
    .line 883
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 884
    .line 885
    .line 886
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 887
    .line 888
    .line 889
    return-void
.end method

.method public final a0()Lx9e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b1:Lq89;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx9e;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Lmv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmv5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0()Ll78;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll78;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmv5;->e:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d0()Lb53;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lqnf;->a:Lqdf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lb53;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e0()Lo78;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->l1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo78;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f0()Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->a0()Lx9e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lx9e;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final g0()Lw78;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->u1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw78;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h0()Lx78;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lx78;

    .line 13
    .line 14
    return-object p0
.end method

.method public final i0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->d1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method

.method public final j0()La88;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->q1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, La88;

    .line 13
    .line 14
    return-object p0
.end method
