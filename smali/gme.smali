.class public final Lgme;
.super Loac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic j:[Lgw7;


# instance fields
.field public d:Lv47;

.field public e:Li56;

.field public f:Li56;

.field public g:Lrz7;

.field public final h:Lu2i;

.field public i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "isEnabled"

    .line 5
    const-string v2, "isEnabled()Z"

    .line 7
    const-class v3, Lgme;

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
    sput-object v1, Lgme;->j:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loac;-><init>()V

    .line 4
    new-instance v0, Lu2i;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 11
    iput-object v0, p0, Lgme;->h:Lu2i;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgme;->i:Ljava/util/ArrayList;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lgme;->d:Lv47;

    .line 3
    if-eqz v0, :cond_10

    .line 5
    iget-object p0, p0, Lgme;->i:Ljava/util/ArrayList;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_f

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldx8;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, p0, Ldx8;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltle;

    .line 50
    invoke-virtual {v2}, Ltle;->d()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v1

    .line 75
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ltle;

    .line 87
    invoke-virtual {v2}, Ltle;->e()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    const/4 p0, 0x2

    .line 94
    return p0

    .line 95
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ldx8;->a()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 101
    const/4 p0, 0x3

    .line 102
    return p0

    .line 103
    :cond_6
    const-string v1, "PROFILE"

    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 111
    const/4 p0, 0x4

    .line 112
    return p0

    .line 113
    :cond_7
    const-string v1, "TEAMWISE_SECTION"

    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 121
    const/4 p0, 0x5

    .line 122
    return p0

    .line 123
    :cond_8
    const-string v1, "VIRTUAL_CARD_SECTION"

    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 131
    const/4 p0, 0x6

    .line 132
    return p0

    .line 133
    :cond_9
    invoke-virtual {p0}, Ldx8;->c()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 139
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_a

    .line 149
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lc5i;->c(Ljava/util/List;)Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 159
    const/4 p0, 0x7

    .line 160
    return p0

    .line 161
    :cond_a
    invoke-virtual {p0}, Ldx8;->c()Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 167
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_b

    .line 177
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lc5i;->c(Ljava/util/List;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_b

    .line 187
    const/16 p0, 0x8

    .line 189
    return p0

    .line 190
    :cond_b
    const-string p0, "SOS"

    .line 192
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_c

    .line 198
    const/16 p0, 0x9

    .line 200
    return p0

    .line 201
    :cond_c
    const-string p0, "SOFTWARE_CASH"

    .line 203
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_d

    .line 209
    const/16 p0, 0xa

    .line 211
    return p0

    .line 212
    :cond_d
    const-string p0, "DIGITAL_PRIORITY"

    .line 214
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_e

    .line 220
    const/16 p0, 0xb

    .line 222
    return p0

    .line 223
    :cond_e
    return v0

    .line 224
    :cond_f
    const-string p0, "Required value was null."

    .line 226
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 229
    return v0

    .line 230
    :cond_10
    const-string p0, "factory"

    .line 232
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 235
    const/4 p0, 0x0

    .line 236
    throw p0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lmbc;I)V
    .locals 1

    .line 1
    check-cast p1, Lgx8;

    .line 3
    iget-object v0, p0, Lgme;->i:Ljava/util/ArrayList;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1, p2}, Lgx8;->x(Ljava/lang/Object;)V

    .line 18
    sget-object p2, Lgme;->j:[Lgw7;

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object p2, p2, v0

    .line 23
    iget-object p0, p0, Lgme;->h:Lu2i;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    iput-boolean p0, p1, Lgx8;->y:Z

    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "Required value was null."

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lmbc;
    .locals 5

    .line 1
    iget-object v0, p0, Lgme;->d:Lv47;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x7f0d0161

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 15
    new-instance p2, Lgx8;

    .line 17
    invoke-static {p1, v4}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lgx8;-><init>(Landroid/view/View;)V

    .line 24
    goto/16 :goto_0

    .line 26
    :pswitch_0
    new-instance p2, Lyp3;

    .line 28
    const v0, 0x7f0d015f

    .line 31
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1, v3}, Lyp3;-><init>(Landroid/view/View;I)V

    .line 38
    goto/16 :goto_0

    .line 40
    :pswitch_1
    new-instance p2, Lyp3;

    .line 42
    const v0, 0x7f0d0165

    .line 45
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1, v2}, Lyp3;-><init>(Landroid/view/View;I)V

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    new-instance p2, Lrxb;

    .line 55
    const v0, 0x7f0d0166

    .line 58
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1, v1}, Lrxb;-><init>(Landroid/view/View;I)V

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    new-instance p2, Lnd2;

    .line 68
    const v0, 0x7f0d015d

    .line 71
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1, v1}, Lnd2;-><init>(Landroid/view/View;I)V

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    new-instance p2, Lnd2;

    .line 81
    const v0, 0x7f0d015b

    .line 84
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1, v3}, Lnd2;-><init>(Landroid/view/View;I)V

    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    new-instance p2, Lrxb;

    .line 94
    invoke-static {p1, v4}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1, v0}, Lrxb;-><init>(Landroid/view/View;I)V

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    new-instance p2, Lrxb;

    .line 104
    invoke-static {p1, v4}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p2, p1, v2}, Lrxb;-><init>(Landroid/view/View;I)V

    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    new-instance p2, Lrxb;

    .line 114
    invoke-static {p1, v4}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1, v3}, Lrxb;-><init>(Landroid/view/View;I)V

    .line 121
    goto :goto_0

    .line 122
    :pswitch_8
    new-instance p2, Lnd2;

    .line 124
    const v1, 0x7f0d01b6

    .line 127
    invoke-static {p1, v1}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1, v0}, Lnd2;-><init>(Landroid/view/View;I)V

    .line 134
    goto :goto_0

    .line 135
    :pswitch_9
    new-instance p2, Lyp3;

    .line 137
    const v0, 0x7f0d0163

    .line 140
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p2, p1, v1}, Lyp3;-><init>(Landroid/view/View;I)V

    .line 147
    goto :goto_0

    .line 148
    :pswitch_a
    new-instance p2, Lnd2;

    .line 150
    const v0, 0x7f0d0162

    .line 153
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p2, p1, v2}, Lnd2;-><init>(Landroid/view/View;I)V

    .line 160
    :goto_0
    new-instance p1, Lai9;

    .line 162
    const/4 v0, 0x7

    .line 163
    invoke-direct {p1, v0, p0, p2}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    iput-object p1, p2, Lgx8;->v:Lai9;

    .line 168
    iget-object p1, p0, Lgme;->f:Li56;

    .line 170
    iput-object p1, p2, Lgx8;->w:Li56;

    .line 172
    new-instance p1, Lfme;

    .line 174
    invoke-direct {p1, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 177
    iput-object p1, p2, Lgx8;->x:Lfme;

    .line 179
    return-object p2

    .line 180
    :cond_0
    const-string p0, "factory"

    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method
