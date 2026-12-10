.class public final Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz87;
.implements Lnh4;
.implements Lyl;
.implements Lvl;
.implements Ljoe;
.implements Lklf;
.implements Ltt4;


# static fields
.field public static final X:Lq23;

.field public static final Y:Lr23;

.field public static final Z:Lp43;

.field public static final l0:Lymh;

.field public static volatile v:Lda2;

.field public static final w:Ljava/lang/Object;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lda2;->w:Ljava/lang/Object;

    .line 8
    new-instance v0, Lq23;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lq23;-><init>(I)V

    .line 14
    sput-object v0, Lda2;->X:Lq23;

    .line 16
    new-instance v0, Lr23;

    .line 18
    invoke-direct {v0, v1}, Lr23;-><init>(I)V

    .line 21
    sput-object v0, Lda2;->Y:Lr23;

    .line 23
    new-instance v0, Lp43;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    sput-object v0, Lda2;->Z:Lp43;

    .line 30
    new-instance v0, Lymh;

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Lymh;-><init>(I)V

    .line 36
    sput-object v0, Lda2;->l0:Lymh;

    .line 38
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lda2;->d:I

    packed-switch p1, :pswitch_data_0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 149
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    sget-object p1, Lda2;->l0:Lymh;

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void

    .line 150
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance p1, Lm79;

    const/4 v0, 0x6

    .line 152
    invoke-direct {p1, v0}, Lm79;-><init>(I)V

    .line 153
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 195
    iput p1, p0, Lda2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iput p2, p0, Lda2;->d:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 20
    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const-class p2, Lcom/google/android/material/datepicker/e;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    const v0, 0x7f04042a

    .line 42
    invoke-static {v0, p1, p2}, Le3i;->K(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 45
    move-result-object p2

    .line 46
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 48
    sget-object v0, Lr6c;->x:[I

    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x4

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    move-result v0

    .line 60
    invoke-static {p1, v0}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v0}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v0}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86
    move-result v0

    .line 87
    invoke-static {p1, v0}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 90
    const/4 v0, 0x7

    .line 91
    invoke-static {p1, p2, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0x9

    .line 97
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 100
    move-result v2

    .line 101
    invoke-static {p1, v2}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lda2;->i:Ljava/lang/Object;

    .line 107
    const/16 v2, 0x8

    .line 109
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    move-result v2

    .line 113
    invoke-static {p1, v2}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 116
    const/16 v2, 0xa

    .line 118
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    move-result v1

    .line 122
    invoke-static {p1, v1}, Lxb;->D(Landroid/content/Context;I)Lxb;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    .line 128
    new-instance p0, Landroid/graphics/Paint;

    .line 130
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 133
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcj0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0d;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lda2;->d:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 173
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lk8c;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 204
    iput-object p2, p0, Lda2;->i:Ljava/lang/Object;

    .line 205
    new-instance p1, Ldp1;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lny6;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lda2;->i:Ljava/lang/Object;

    .line 231
    new-instance p1, Lh82;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lh82;-><init>(Lda2;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Ltf;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 217
    iput-object p2, p0, Lda2;->i:Ljava/lang/Object;

    .line 218
    new-instance p1, Lzz3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzz3;-><init>(Lda2;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj95;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lda2;->d:I

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 176
    iput-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 177
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lda2;->d:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 193
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    .line 194
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 145
    iput p4, p0, Lda2;->d:I

    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 146
    iput p4, p0, Lda2;->d:I

    iput-object p3, p0, Lda2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 147
    iput p4, p0, Lda2;->d:I

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p2, p0, Lda2;->e:Ljava/lang/Object;

    .line 180
    iput-object p3, p0, Lda2;->i:Ljava/lang/Object;

    .line 181
    const-class p2, Lea2;

    invoke-static {p2}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object p3

    .line 182
    :try_start_0
    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    const-class v1, Lda2;

    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v1

    sget-object v2, Lmw7;->INVARIANT:Lmw7;

    .line 183
    sget-object v3, Licc;->a:Lncc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    new-instance v3, Lgig;

    invoke-direct {v3, v1, v2}, Lgig;-><init>(Le42;Lmw7;)V

    .line 185
    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Licc;->c(Ljava/lang/Class;)Ljig;

    move-result-object v1

    invoke-static {v3, v1}, Licc;->b(Lgig;Ljig;)V

    .line 186
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v3, v1}, Lncc;->b(Lzv7;Ljava/util/List;)Ljig;

    move-result-object v1

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {p2, v0}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    .line 188
    :goto_0
    new-instance v0, Lcig;

    invoke-direct {v0, p3, p2}, Lcig;-><init>(Le42;Ljig;)V

    .line 189
    new-instance p2, Lg20;

    invoke-direct {p2, p1, v0}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 190
    iput-object p2, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lda2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v0, Lo43;

    invoke-direct {v0, p1}, Lo43;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 164
    new-instance v0, Lo43;

    invoke-direct {v0, p1}, Lo43;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 165
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 166
    new-instance p1, Lo43;

    invoke-direct {p1, p2}, Lo43;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljoe;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lda2;->d:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 169
    invoke-interface {p1}, Ljoe;->e()Lcre;

    move-result-object v0

    invoke-static {v0}, Luai;->c(Lcre;)Lr8c;

    move-result-object v0

    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 170
    invoke-interface {p1}, Ljoe;->l()Lmme;

    move-result-object p1

    invoke-static {p1}, Luai;->b(Lmme;)Lq8c;

    move-result-object p1

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnr4;)V
    .locals 13

    const/16 v0, 0x1a

    iput v0, p0, Lda2;->d:I

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    .line 221
    new-instance v1, Llr4;

    .line 222
    iget-object v0, p1, Lnr4;->e:Ljava/lang/Object;

    check-cast v0, Lpr4;

    .line 223
    invoke-interface {v0}, Lpr4;->i()Ljoe;

    move-result-object v2

    invoke-interface {v2}, Ljoe;->l()Lmme;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 224
    invoke-direct/range {v1 .. v6}, Llr4;-><init>(Lnr4;Lmme;JZ)V

    iput-object v1, p0, Lda2;->e:Ljava/lang/Object;

    .line 225
    new-instance v7, Lmr4;

    .line 226
    invoke-interface {v0}, Lpr4;->i()Ljoe;

    move-result-object p1

    invoke-interface {p1}, Ljoe;->e()Lcre;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 227
    invoke-direct/range {v7 .. v12}, Lmr4;-><init>(Lnr4;Lcre;JZ)V

    iput-object v7, p0, Lda2;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvn;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lda2;->d:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v0, Lsb2;

    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 158
    new-instance v0, Lsg9;

    invoke-virtual {p1}, Lvn;->a()Lmd6;

    move-result-object p1

    invoke-direct {v0, p1}, Lsg9;-><init>(Lmd6;)V

    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 159
    new-instance p1, Lx88;

    invoke-direct {p1, v0}, Lx88;-><init>(Lsg9;)V

    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwt8;Lv47;Lyi3;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x19

    iput v0, p0, Lda2;->d:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p2, p0, Lda2;->e:Ljava/lang/Object;

    .line 208
    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    .line 209
    iput-object p3, p0, Lda2;->t:Ljava/lang/Object;

    .line 210
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 211
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 212
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 213
    new-instance v6, Leui;

    invoke-direct {v6, v1}, Leui;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lda2;->I(Ljava/lang/CharSequence;IIIZLxd4;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lxx2;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lda2;->d:I

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 198
    new-instance v0, Lgm0;

    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 201
    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    return-void
.end method

.method public static H(Lj95;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :cond_0
    return-void
.end method

.method public static K(Lmz2;Ll13;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmz2;->c:Landroid/view/View;

    .line 3
    check-cast v0, Landroid/widget/ProgressBar;

    .line 5
    iget-wide v1, p1, Ll13;->c:J

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 11
    iget-object v0, p0, Lmz2;->c:Landroid/view/View;

    .line 13
    check-cast v0, Landroid/widget/ProgressBar;

    .line 15
    iget-wide v1, p1, Ll13;->b:J

    .line 17
    long-to-int p1, v1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    iget-object p0, p0, Lmz2;->d:Landroid/view/View;

    .line 23
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 25
    const-wide/16 v3, 0x3e8

    .line 27
    add-long/2addr v1, v3

    .line 28
    div-long/2addr v1, v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    return-void
.end method

.method public static final n()V
    .locals 8

    .line 1
    new-instance v0, Lq7;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xf

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lda2;->Z:Lp43;

    .line 9
    const-class v3, Lp43;

    .line 11
    const-string v4, "isBackgroundThread"

    .line 13
    const-string v5, "isBackgroundThread()Z"

    .line 15
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    invoke-virtual {v0}, Lq7;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "Must be called on a background thread, was called on "

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const/16 v1, 0x2e

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v2, "FirebaseCrashlytics"

    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :cond_0
    return-void
.end method

.method public static final o()V
    .locals 8

    .line 1
    new-instance v0, Lq7;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x10

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lda2;->Z:Lp43;

    .line 9
    const-class v3, Lp43;

    .line 11
    const-string v4, "isBlockingThread"

    .line 13
    const-string v5, "isBlockingThread()Z"

    .line 15
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    invoke-virtual {v0}, Lq7;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "Must be called on a blocking thread, was called on "

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const/16 v1, 0x2e

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v2, "FirebaseCrashlytics"

    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :cond_0
    return-void
.end method

.method public static q(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 24
    if-eq v1, v2, :cond_6

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lsig;

    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lsig;

    .line 37
    if-eqz v1, :cond_6

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 46
    aget-object v4, v1, v3

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-eq v5, p1, :cond_4

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 62
    if-eq v4, p1, :cond_4

    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 66
    if-ge p1, v4, :cond_5

    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static x(Landroid/content/Context;)Lda2;
    .locals 3

    .line 1
    sget-object v0, Lda2;->v:Lda2;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lda2;->w:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lda2;->v:Lda2;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lda2;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lda2;-><init>(Landroid/content/Context;I)V

    .line 18
    sput-object v1, Lda2;->v:Lda2;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lda2;->v:Lda2;

    .line 29
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public B()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lda2;->t:Ljava/lang/Object;

    .line 5
    check-cast v0, Lix6;

    .line 7
    const-string v2, "gcm.n.noui"

    .line 9
    invoke-virtual {v0, v2}, Lix6;->a(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, v1, Lda2;->i:Ljava/lang/Object;

    .line 19
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 21
    const-string v3, "keyguard"

    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/KeyguardManager;

    .line 29
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 40
    move-result v3

    .line 41
    const-string v5, "activity"

    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ActivityManager;

    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 71
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 73
    if-ne v6, v3, :cond_2

    .line 75
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 77
    const/16 v3, 0x64

    .line 79
    if-ne v0, v3, :cond_3

    .line 81
    return v4

    .line 82
    :cond_3
    :goto_0
    iget-object v0, v1, Lda2;->t:Ljava/lang/Object;

    .line 84
    check-cast v0, Lix6;

    .line 86
    const-string v3, "gcm.n.image"

    .line 88
    invoke-virtual {v0, v3}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v3

    .line 96
    const-string v6, "FirebaseMessaging"

    .line 98
    if-eqz v3, :cond_4

    .line 100
    :goto_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :try_start_0
    new-instance v3, Lwd7;

    .line 104
    new-instance v7, Ljava/net/URL;

    .line 106
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-direct {v3, v7}, Lwd7;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    const-string v7, "Not downloading image, bad URL: "

    .line 117
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    if-eqz v3, :cond_5

    .line 133
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 135
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 137
    new-instance v7, Lulf;

    .line 139
    invoke-direct {v7}, Lulf;-><init>()V

    .line 142
    new-instance v8, Ls14;

    .line 144
    const/16 v9, 0xa

    .line 146
    invoke-direct {v8, v9, v3, v7}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v3, Lwd7;->e:Ljava/util/concurrent/Future;

    .line 155
    iget-object v0, v7, Lulf;->a:Lh3j;

    .line 157
    iput-object v0, v3, Lwd7;->i:Lh3j;

    .line 159
    :cond_5
    iget-object v0, v1, Lda2;->i:Ljava/lang/Object;

    .line 161
    move-object v7, v0

    .line 162
    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 164
    iget-object v0, v1, Lda2;->t:Ljava/lang/Object;

    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, Lix6;

    .line 169
    sget-object v0, Lgj2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    const-string v9, "Couldn\'t get own application info: "

    .line 173
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    const/16 v11, 0x80

    .line 183
    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 189
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    if-eqz v0, :cond_6

    .line 193
    :goto_3
    move-object v10, v0

    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v0

    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 216
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    const/4 v11, 0x3

    .line 221
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v12, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 232
    move-result-object v12

    .line 233
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 235
    const/16 v13, 0x1a

    .line 237
    if-ge v12, v13, :cond_7

    .line 239
    :catch_2
    const/4 v0, 0x0

    .line 240
    goto/16 :goto_7

    .line 242
    :cond_7
    const-class v12, Landroid/app/NotificationManager;

    .line 244
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Landroid/app/NotificationManager;

    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v13

    .line 254
    if-nez v13, :cond_9

    .line 256
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_8

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 265
    const-string v14, "Notification Channel requested ("

    .line 267
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 275
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :cond_9
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 287
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_b

    .line 297
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 300
    move-result-object v13

    .line 301
    if-eqz v13, :cond_a

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 306
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 312
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    :goto_5
    const-string v0, "fcm_fallback_notification_channel"

    .line 317
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 320
    move-result-object v13

    .line 321
    if-nez v13, :cond_d

    .line 323
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    move-result-object v13

    .line 327
    const-string v14, "string"

    .line 329
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 332
    move-result-object v15

    .line 333
    const-string v5, "fcm_fallback_notification_channel_label"

    .line 335
    invoke-virtual {v13, v5, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_c

    .line 341
    const-string v5, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 343
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    const-string v5, "Misc"

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v5

    .line 353
    :goto_6
    new-instance v13, Landroid/app/NotificationChannel;

    .line 355
    invoke-direct {v13, v0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 358
    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 361
    :cond_d
    :goto_7
    sget-object v5, Lgj2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 374
    move-result-object v14

    .line 375
    new-instance v15, Ltj9;

    .line 377
    invoke-direct {v15, v7, v0}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 380
    const-string v0, "gcm.n.title"

    .line 382
    invoke-virtual {v8, v13, v12, v0}, Lix6;->i(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    move-result v16

    .line 390
    if-nez v16, :cond_e

    .line 392
    invoke-static {v0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v15, Ltj9;->e:Ljava/lang/CharSequence;

    .line 398
    :cond_e
    const-string v0, "gcm.n.body"

    .line 400
    invoke-virtual {v8, v13, v12, v0}, Lix6;->i(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    move-result v16

    .line 408
    if-nez v16, :cond_f

    .line 410
    invoke-static {v0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 413
    move-result-object v11

    .line 414
    iput-object v11, v15, Ltj9;->f:Ljava/lang/CharSequence;

    .line 416
    new-instance v11, Lsj9;

    .line 418
    invoke-direct {v11}, Luj9;-><init>()V

    .line 421
    invoke-static {v0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v11, Lsj9;->e:Ljava/lang/CharSequence;

    .line 427
    invoke-virtual {v15, v11}, Ltj9;->d(Luj9;)V

    .line 430
    :cond_f
    const-string v0, "gcm.n.icon"

    .line 432
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_12

    .line 442
    const-string v11, "drawable"

    .line 444
    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_10

    .line 450
    :goto_8
    move/from16 v17, v2

    .line 452
    goto :goto_b

    .line 453
    :cond_10
    const-string v11, "mipmap"

    .line 455
    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_11

    .line 461
    goto :goto_8

    .line 462
    :cond_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 464
    move/from16 v17, v2

    .line 466
    const-string v2, "Icon resource "

    .line 468
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    const-string v0, " not found. Notification will use default icon."

    .line 476
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move/from16 v17, v2

    .line 489
    :goto_9
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 491
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_13

    .line 497
    goto :goto_a

    .line 498
    :cond_13
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 501
    move-result-object v0

    .line 502
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 504
    goto :goto_a

    .line 505
    :catch_3
    move-exception v0

    .line 506
    new-instance v11, Ljava/lang/StringBuilder;

    .line 508
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    :goto_a
    if-eqz v2, :cond_14

    .line 523
    move v11, v2

    .line 524
    goto :goto_b

    .line 525
    :cond_14
    const v0, 0x1080093

    .line 528
    move v11, v0

    .line 529
    :goto_b
    iget-object v0, v15, Ltj9;->F:Landroid/app/Notification;

    .line 531
    iput v11, v0, Landroid/app/Notification;->icon:I

    .line 533
    const-string v0, "gcm.n.sound2"

    .line 535
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_15

    .line 545
    const-string v0, "gcm.n.sound"

    .line 547
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    move-result v2

    .line 555
    const/4 v9, 0x2

    .line 556
    if-eqz v2, :cond_16

    .line 558
    const/4 v0, 0x0

    .line 559
    goto :goto_c

    .line 560
    :cond_16
    const-string v2, "default"

    .line 562
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_17

    .line 568
    const-string v2, "raw"

    .line 570
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_17

    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    const-string v11, "android.resource://"

    .line 580
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    const-string v11, "/raw/"

    .line 588
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 601
    move-result-object v0

    .line 602
    goto :goto_c

    .line 603
    :cond_17
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 606
    move-result-object v0

    .line 607
    :goto_c
    const/4 v2, -0x1

    .line 608
    const/4 v11, 0x4

    .line 609
    if-eqz v0, :cond_18

    .line 611
    iget-object v13, v15, Ltj9;->F:Landroid/app/Notification;

    .line 613
    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 615
    iput v2, v13, Landroid/app/Notification;->audioStreamType:I

    .line 617
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 619
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 622
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 625
    move-result-object v0

    .line 626
    move/from16 v18, v11

    .line 628
    const/4 v11, 0x5

    .line 629
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 636
    move-result-object v0

    .line 637
    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 639
    goto :goto_d

    .line 640
    :cond_18
    move/from16 v18, v11

    .line 642
    :goto_d
    const-string v0, "gcm.n.click_action"

    .line 644
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    move-result v11

    .line 652
    if-nez v11, :cond_19

    .line 654
    new-instance v11, Landroid/content/Intent;

    .line 656
    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 659
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 662
    const/high16 v0, 0x10000000

    .line 664
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 667
    goto :goto_f

    .line 668
    :cond_19
    const-string v0, "gcm.n.link_android"

    .line 670
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    move-result v11

    .line 678
    if-eqz v11, :cond_1a

    .line 680
    const-string v0, "gcm.n.link"

    .line 682
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 689
    move-result v11

    .line 690
    if-nez v11, :cond_1b

    .line 692
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 695
    move-result-object v0

    .line 696
    goto :goto_e

    .line 697
    :cond_1b
    const/4 v0, 0x0

    .line 698
    :goto_e
    if-eqz v0, :cond_1c

    .line 700
    new-instance v11, Landroid/content/Intent;

    .line 702
    const-string v13, "android.intent.action.VIEW"

    .line 704
    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 707
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 710
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 713
    goto :goto_f

    .line 714
    :cond_1c
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 717
    move-result-object v11

    .line 718
    if-nez v11, :cond_1d

    .line 720
    const-string v0, "No activity found to launch app"

    .line 722
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 725
    :cond_1d
    :goto_f
    const/high16 v0, 0x44000000    # 512.0f

    .line 727
    const-string v12, "google.c.a.e"

    .line 729
    if-nez v11, :cond_1e

    .line 731
    const/4 v2, 0x0

    .line 732
    goto :goto_11

    .line 733
    :cond_1e
    const/high16 v13, 0x4000000

    .line 735
    invoke-virtual {v11, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 738
    new-instance v13, Landroid/os/Bundle;

    .line 740
    iget-object v14, v8, Lix6;->e:Ljava/lang/Object;

    .line 742
    check-cast v14, Landroid/os/Bundle;

    .line 744
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 747
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 750
    move-result-object v14

    .line 751
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 754
    move-result-object v14

    .line 755
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    move-result v19

    .line 759
    if-eqz v19, :cond_21

    .line 761
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    move-result-object v19

    .line 765
    move-object/from16 v2, v19

    .line 767
    check-cast v2, Ljava/lang/String;

    .line 769
    const-string v9, "google.c."

    .line 771
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_1f

    .line 777
    const-string v9, "gcm.n."

    .line 779
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 782
    move-result v9

    .line 783
    if-nez v9, :cond_1f

    .line 785
    const-string v9, "gcm.notification."

    .line 787
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 790
    move-result v9

    .line 791
    if-eqz v9, :cond_20

    .line 793
    :cond_1f
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 796
    :cond_20
    const/4 v2, -0x1

    .line 797
    const/4 v9, 0x2

    .line 798
    goto :goto_10

    .line 799
    :cond_21
    invoke-virtual {v11, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 802
    invoke-virtual {v8, v12}, Lix6;->a(Ljava/lang/String;)Z

    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_22

    .line 808
    const-string v2, "gcm.n.analytics_data"

    .line 810
    invoke-virtual {v8}, Lix6;->p()Landroid/os/Bundle;

    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v11, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 817
    :cond_22
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 820
    move-result v2

    .line 821
    invoke-static {v7, v2, v11, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 824
    move-result-object v2

    .line 825
    :goto_11
    iput-object v2, v15, Ltj9;->g:Landroid/app/PendingIntent;

    .line 827
    invoke-virtual {v8, v12}, Lix6;->a(Ljava/lang/String;)Z

    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_23

    .line 833
    const/4 v0, 0x0

    .line 834
    goto :goto_12

    .line 835
    :cond_23
    new-instance v2, Landroid/content/Intent;

    .line 837
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 839
    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 842
    invoke-virtual {v8}, Lix6;->p()Landroid/os/Bundle;

    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 853
    move-result v5

    .line 854
    new-instance v9, Landroid/content/Intent;

    .line 856
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 858
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 861
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 864
    move-result-object v11

    .line 865
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 868
    move-result-object v9

    .line 869
    const-string v11, "wrapped_intent"

    .line 871
    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 874
    move-result-object v2

    .line 875
    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 878
    move-result-object v0

    .line 879
    :goto_12
    if-eqz v0, :cond_24

    .line 881
    iget-object v2, v15, Ltj9;->F:Landroid/app/Notification;

    .line 883
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 885
    :cond_24
    const-string v0, "gcm.n.color"

    .line 887
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    move-result v2

    .line 895
    if-nez v2, :cond_25

    .line 897
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 905
    goto :goto_13

    .line 906
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 908
    const-string v5, "Color is invalid: "

    .line 910
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    const-string v0, ". Notification will use default color."

    .line 918
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    move-result-object v0

    .line 925
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    :cond_25
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 930
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_26

    .line 936
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 939
    move-result v0

    .line 940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 944
    goto :goto_13

    .line 945
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 947
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 950
    :cond_26
    const/4 v0, 0x0

    .line 951
    :goto_13
    if-eqz v0, :cond_27

    .line 953
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 956
    move-result v0

    .line 957
    iput v0, v15, Ltj9;->w:I

    .line 959
    :cond_27
    const-string v0, "gcm.n.sticky"

    .line 961
    invoke-virtual {v8, v0}, Lix6;->a(Ljava/lang/String;)Z

    .line 964
    move-result v0

    .line 965
    xor-int/lit8 v0, v0, 0x1

    .line 967
    const/16 v2, 0x10

    .line 969
    invoke-virtual {v15, v2, v0}, Ltj9;->c(IZ)V

    .line 972
    const-string v0, "gcm.n.local_only"

    .line 974
    invoke-virtual {v8, v0}, Lix6;->a(Ljava/lang/String;)Z

    .line 977
    move-result v0

    .line 978
    iput-boolean v0, v15, Ltj9;->t:Z

    .line 980
    const-string v0, "gcm.n.ticker"

    .line 982
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_28

    .line 988
    iget-object v2, v15, Ltj9;->F:Landroid/app/Notification;

    .line 990
    invoke-static {v0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 993
    move-result-object v0

    .line 994
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 996
    :cond_28
    const-string v0, "gcm.n.notification_priority"

    .line 998
    invoke-virtual {v8, v0}, Lix6;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1001
    move-result-object v0

    .line 1002
    const/4 v2, -0x2

    .line 1003
    if-nez v0, :cond_29

    .line 1005
    :goto_14
    const/4 v0, 0x0

    .line 1006
    goto :goto_15

    .line 1007
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1010
    move-result v5

    .line 1011
    if-lt v5, v2, :cond_2a

    .line 1013
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1016
    move-result v5

    .line 1017
    const/4 v7, 0x2

    .line 1018
    if-le v5, v7, :cond_2b

    .line 1020
    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1022
    const-string v7, "notificationPriority is invalid "

    .line 1024
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1030
    const-string v0, ". Skipping setting notificationPriority."

    .line 1032
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1042
    goto :goto_14

    .line 1043
    :cond_2b
    :goto_15
    if-eqz v0, :cond_2c

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048
    move-result v0

    .line 1049
    iput v0, v15, Ltj9;->k:I

    .line 1051
    :cond_2c
    const-string v0, "gcm.n.visibility"

    .line 1053
    invoke-virtual {v8, v0}, Lix6;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1056
    move-result-object v0

    .line 1057
    const-string v5, "NotificationParams"

    .line 1059
    if-nez v0, :cond_2d

    .line 1061
    :goto_16
    const/4 v0, 0x0

    .line 1062
    goto :goto_17

    .line 1063
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1066
    move-result v7

    .line 1067
    const/4 v9, -0x1

    .line 1068
    if-lt v7, v9, :cond_2e

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1073
    move-result v7

    .line 1074
    move/from16 v9, v17

    .line 1076
    if-le v7, v9, :cond_2f

    .line 1078
    :cond_2e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1080
    const-string v9, "visibility is invalid: "

    .line 1082
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1088
    const-string v0, ". Skipping setting visibility."

    .line 1090
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1100
    goto :goto_16

    .line 1101
    :cond_2f
    :goto_17
    if-eqz v0, :cond_30

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1106
    move-result v0

    .line 1107
    iput v0, v15, Ltj9;->x:I

    .line 1109
    :cond_30
    const-string v0, "gcm.n.notification_count"

    .line 1111
    invoke-virtual {v8, v0}, Lix6;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1114
    move-result-object v0

    .line 1115
    if-nez v0, :cond_31

    .line 1117
    :goto_18
    const/4 v0, 0x0

    .line 1118
    goto :goto_19

    .line 1119
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1122
    move-result v7

    .line 1123
    if-gez v7, :cond_32

    .line 1125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1127
    const-string v9, "notificationCount is invalid: "

    .line 1129
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1135
    const-string v0, ". Skipping setting notificationCount."

    .line 1137
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1147
    goto :goto_18

    .line 1148
    :cond_32
    :goto_19
    if-eqz v0, :cond_33

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1153
    move-result v0

    .line 1154
    iput v0, v15, Ltj9;->j:I

    .line 1156
    :cond_33
    const-string v0, "gcm.n.event_time"

    .line 1158
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    move-result-object v7

    .line 1162
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1165
    move-result v9

    .line 1166
    if-nez v9, :cond_34

    .line 1168
    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1171
    move-result-wide v9

    .line 1172
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1176
    goto :goto_1a

    .line 1177
    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1179
    const-string v10, "Couldn\'t parse value of "

    .line 1181
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    invoke-static {v0}, Lix6;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    const-string v0, "("

    .line 1193
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    const-string v0, ") into a long"

    .line 1201
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1211
    :cond_34
    const/4 v0, 0x0

    .line 1212
    :goto_1a
    if-eqz v0, :cond_35

    .line 1214
    const/4 v9, 0x1

    .line 1215
    iput-boolean v9, v15, Ltj9;->l:Z

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1220
    move-result-wide v9

    .line 1221
    iget-object v0, v15, Ltj9;->F:Landroid/app/Notification;

    .line 1223
    iput-wide v9, v0, Landroid/app/Notification;->when:J

    .line 1225
    :cond_35
    const-string v0, "gcm.n.vibrate_timings"

    .line 1227
    invoke-virtual {v8, v0}, Lix6;->g(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1230
    move-result-object v0

    .line 1231
    if-nez v0, :cond_36

    .line 1233
    :goto_1b
    const/4 v9, 0x0

    .line 1234
    goto :goto_1d

    .line 1235
    :cond_36
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1238
    move-result v7

    .line 1239
    const/4 v9, 0x1

    .line 1240
    if-le v7, v9, :cond_37

    .line 1242
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1245
    move-result v7

    .line 1246
    new-array v9, v7, [J

    .line 1248
    move v10, v4

    .line 1249
    :goto_1c
    if-ge v10, v7, :cond_38

    .line 1251
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 1254
    move-result-wide v11

    .line 1255
    aput-wide v11, v9, v10

    .line 1257
    add-int/lit8 v10, v10, 0x1

    .line 1259
    goto :goto_1c

    .line 1260
    :cond_37
    new-instance v7, Lorg/json/JSONException;

    .line 1262
    const-string v9, "vibrateTimings have invalid length"

    .line 1264
    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1267
    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1268
    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1270
    const-string v9, "User defined vibrateTimings is invalid: "

    .line 1272
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1278
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1280
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    goto :goto_1b

    .line 1291
    :cond_38
    :goto_1d
    if-eqz v9, :cond_39

    .line 1293
    iget-object v0, v15, Ltj9;->F:Landroid/app/Notification;

    .line 1295
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 1297
    :cond_39
    const-string v7, ". Skipping setting LightSettings"

    .line 1299
    const-string v9, "LightSettings is invalid: "

    .line 1301
    const-string v0, "gcm.n.light_settings"

    .line 1303
    invoke-virtual {v8, v0}, Lix6;->g(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1306
    move-result-object v10

    .line 1307
    if-nez v10, :cond_3a

    .line 1309
    :goto_1e
    const/4 v0, 0x0

    .line 1310
    goto :goto_20

    .line 1311
    :cond_3a
    const/4 v11, 0x3

    .line 1312
    new-array v0, v11, [I

    .line 1314
    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 1317
    move-result v12

    .line 1318
    if-ne v12, v11, :cond_3c

    .line 1320
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1323
    move-result-object v11

    .line 1324
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1327
    move-result v11

    .line 1328
    const/high16 v12, -0x1000000

    .line 1330
    if-eq v11, v12, :cond_3b

    .line 1332
    aput v11, v0, v4

    .line 1334
    const/4 v11, 0x1

    .line 1335
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 1338
    move-result v12

    .line 1339
    aput v12, v0, v11

    .line 1341
    const/4 v11, 0x2

    .line 1342
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 1345
    move-result v12

    .line 1346
    aput v12, v0, v11

    .line 1348
    goto :goto_20

    .line 1349
    :catch_8
    move-exception v0

    .line 1350
    goto :goto_1f

    .line 1351
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1353
    const-string v11, "Transparent color is invalid"

    .line 1355
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1358
    throw v0

    .line 1359
    :cond_3c
    new-instance v0, Lorg/json/JSONException;

    .line 1361
    const-string v11, "lightSettings don\'t have all three fields"

    .line 1363
    invoke-direct {v0, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1366
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1367
    :goto_1f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1369
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1375
    const-string v9, ". "

    .line 1377
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1397
    goto :goto_1e

    .line 1398
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1400
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1403
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1416
    goto :goto_1e

    .line 1417
    :goto_20
    if-eqz v0, :cond_3e

    .line 1419
    aget v5, v0, v4

    .line 1421
    const/16 v17, 0x1

    .line 1423
    aget v7, v0, v17

    .line 1425
    const/16 v19, 0x2

    .line 1427
    aget v0, v0, v19

    .line 1429
    iget-object v9, v15, Ltj9;->F:Landroid/app/Notification;

    .line 1431
    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    .line 1433
    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    .line 1435
    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    .line 1437
    if-eqz v7, :cond_3d

    .line 1439
    if-eqz v0, :cond_3d

    .line 1441
    const/4 v0, 0x1

    .line 1442
    goto :goto_21

    .line 1443
    :cond_3d
    move v0, v4

    .line 1444
    :goto_21
    iget v5, v9, Landroid/app/Notification;->flags:I

    .line 1446
    and-int/2addr v2, v5

    .line 1447
    or-int/2addr v0, v2

    .line 1448
    iput v0, v9, Landroid/app/Notification;->flags:I

    .line 1450
    :cond_3e
    const-string v0, "gcm.n.default_sound"

    .line 1452
    invoke-virtual {v8, v0}, Lix6;->a(Ljava/lang/String;)Z

    .line 1455
    move-result v0

    .line 1456
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1458
    invoke-virtual {v8, v2}, Lix6;->a(Ljava/lang/String;)Z

    .line 1461
    move-result v2

    .line 1462
    if-eqz v2, :cond_3f

    .line 1464
    or-int/lit8 v0, v0, 0x2

    .line 1466
    :cond_3f
    const-string v2, "gcm.n.default_light_settings"

    .line 1468
    invoke-virtual {v8, v2}, Lix6;->a(Ljava/lang/String;)Z

    .line 1471
    move-result v2

    .line 1472
    if-eqz v2, :cond_40

    .line 1474
    or-int/lit8 v0, v0, 0x4

    .line 1476
    :cond_40
    iget-object v2, v15, Ltj9;->F:Landroid/app/Notification;

    .line 1478
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1480
    and-int/lit8 v0, v0, 0x4

    .line 1482
    if-eqz v0, :cond_41

    .line 1484
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1486
    const/16 v17, 0x1

    .line 1488
    or-int/lit8 v0, v0, 0x1

    .line 1490
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1492
    :cond_41
    const-string v0, "gcm.n.tag"

    .line 1494
    invoke-virtual {v8, v0}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    move-result-object v0

    .line 1498
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_42

    .line 1504
    :goto_22
    move-object v2, v0

    .line 1505
    goto :goto_23

    .line 1506
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1508
    const-string v2, "FCM-Notification:"

    .line 1510
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1513
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1516
    move-result-wide v7

    .line 1517
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    move-result-object v0

    .line 1524
    goto :goto_22

    .line 1525
    :goto_23
    if-nez v3, :cond_43

    .line 1527
    goto :goto_26

    .line 1528
    :cond_43
    :try_start_9
    iget-object v0, v3, Lwd7;->i:Lh3j;

    .line 1530
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 1533
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1535
    const-wide/16 v7, 0x5

    .line 1537
    invoke-static {v0, v7, v8, v5}, Lxzi;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1543
    if-nez v0, :cond_44

    .line 1545
    const/4 v5, 0x0

    .line 1546
    goto :goto_24

    .line 1547
    :cond_44
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    .line 1549
    const/4 v9, 0x1

    .line 1550
    invoke-direct {v5, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1553
    iput-object v0, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1555
    :goto_24
    iput-object v5, v15, Ltj9;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 1557
    new-instance v5, Lrj9;

    .line 1559
    invoke-direct {v5}, Luj9;-><init>()V

    .line 1562
    if-nez v0, :cond_45

    .line 1564
    const/4 v7, 0x0

    .line 1565
    const/4 v9, 0x1

    .line 1566
    goto :goto_25

    .line 1567
    :cond_45
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    .line 1569
    const/4 v9, 0x1

    .line 1570
    invoke-direct {v7, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1573
    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1575
    :goto_25
    iput-object v7, v5, Lrj9;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1577
    const/4 v7, 0x0

    .line 1578
    iput-object v7, v5, Lrj9;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 1580
    iput-boolean v9, v5, Lrj9;->g:Z

    .line 1582
    invoke-virtual {v15, v5}, Ltj9;->d(Luj9;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_b

    .line 1585
    :goto_26
    const/4 v11, 0x3

    .line 1586
    goto :goto_28

    .line 1587
    :catch_a
    move-exception v0

    .line 1588
    goto :goto_27

    .line 1589
    :catch_b
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1591
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1594
    invoke-virtual {v3}, Lwd7;->close()V

    .line 1597
    goto :goto_26

    .line 1598
    :catch_c
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1600
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1603
    invoke-virtual {v3}, Lwd7;->close()V

    .line 1606
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1613
    goto :goto_26

    .line 1614
    :goto_27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1616
    const-string v5, "Failed to download image: "

    .line 1618
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1635
    goto :goto_26

    .line 1636
    :goto_28
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_46

    .line 1642
    const-string v0, "Showing notification"

    .line 1644
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1647
    :cond_46
    iget-object v0, v1, Lda2;->i:Ljava/lang/Object;

    .line 1649
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1651
    const-string v1, "notification"

    .line 1653
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Landroid/app/NotificationManager;

    .line 1659
    invoke-virtual {v15}, Ltj9;->a()Landroid/app/Notification;

    .line 1662
    move-result-object v1

    .line 1663
    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1666
    const/16 v17, 0x1

    .line 1668
    return v17
.end method

.method public C(Ljava/lang/CharSequence;IILrig;)Z
    .locals 6

    .line 1
    iget v0, p4, Lrig;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 12
    check-cast p0, Lyi3;

    .line 14
    invoke-virtual {p4}, Lrig;->b()Lh19;

    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 20
    invoke-virtual {v0, v4}, Lup8;->a(I)I

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v5, v0, Lup8;->t:Ljava/lang/Object;

    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 30
    iget v0, v0, Lup8;->d:I

    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lyi3;->b:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lyi3;->a:Landroid/text/TextPaint;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lrig;->c:I

    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 90
    if-eqz p0, :cond_3

    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 97
    :goto_1
    iput p0, p4, Lrig;->c:I

    .line 99
    :cond_4
    iget p0, p4, Lrig;->c:I

    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 103
    if-ne p0, v1, :cond_5

    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public D(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lda2;->w:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lda2;->e:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    invoke-virtual {p0, p1, v1}, Lda2;->u(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public E(Landroid/location/Location;Z)Ljava/util/Map;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Lqe4;->d:Lqe4;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p0, Lda2;->i:Ljava/lang/Object;

    .line 14
    check-cast p2, Lqdf;

    .line 16
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lxq7;

    .line 22
    invoke-virtual {p2, p1}, Lxq7;->b(Landroid/location/Location;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 32
    :goto_1
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    cmpg-float v1, v1, v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-nez v1, :cond_3

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 50
    move-result v1

    .line 51
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    invoke-static {v4}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 60
    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    :goto_2
    iget-object v4, p0, Lda2;->t:Ljava/lang/Object;

    .line 76
    check-cast v4, Lqdf;

    .line 78
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lpr6;

    .line 84
    invoke-virtual {v4, p1}, Lpr6;->b(Landroid/location/Location;)J

    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 91
    move-result v6

    .line 92
    cmpg-float v2, v6, v2

    .line 94
    if-nez v2, :cond_4

    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 105
    move-result v2

    .line 106
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    invoke-static {v6}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 115
    invoke-virtual {v6, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    :goto_3
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 131
    check-cast p0, Lzg6;

    .line 133
    invoke-virtual {p0}, Lzg6;->a()J

    .line 136
    move-result-wide v2

    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    move-result-wide v6

    .line 141
    const-wide/16 v8, 0x3e8

    .line 143
    div-long/2addr v6, v8

    .line 144
    sub-long/2addr v2, v6

    .line 145
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_5

    .line 151
    const-string p0, ""

    .line 153
    :cond_5
    new-instance v6, Lvp8;

    .line 155
    invoke-direct {v6}, Lvp8;-><init>()V

    .line 158
    const-string v7, "0"

    .line 160
    if-eqz p2, :cond_6

    .line 162
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 165
    move-result-wide v8

    .line 166
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    const-string v8, "latitude"

    .line 172
    invoke-virtual {v6, v8, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 178
    move-result-wide v8

    .line 179
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    const-string v8, "longitude"

    .line 185
    invoke-virtual {v6, v8, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string p2, "speed"

    .line 190
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v6, p2, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string p2, "lts"

    .line 199
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v6, p2, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string p2, "bearing"

    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v6, p2, v0}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 218
    move-result p2

    .line 219
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 222
    move-result-object p2

    .line 223
    const-string v0, "radius"

    .line 225
    invoke-virtual {v6, v0, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 231
    move-result-wide p1

    .line 232
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    const-string p2, "vradius"

    .line 238
    invoke-virtual {v6, p2, p1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    const-string p1, "offset"

    .line 243
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {v6, p1, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    const-string p1, "provider"

    .line 252
    invoke-virtual {v6, p1, p0}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    const-string p0, "mock"

    .line 257
    invoke-virtual {v6, p0, v7}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/lang/String;

    .line 263
    goto :goto_4

    .line 264
    :cond_6
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 267
    move-result-wide v8

    .line 268
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 271
    move-result-object p2

    .line 272
    const-string v8, "_latitude"

    .line 274
    invoke-virtual {v6, v8, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 280
    move-result-wide v8

    .line 281
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 284
    move-result-object p2

    .line 285
    const-string v8, "_longitude"

    .line 287
    invoke-virtual {v6, v8, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    const-string p2, "_speed"

    .line 292
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v6, p2, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    const-string p2, "_lts"

    .line 301
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v6, p2, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string p2, "_bearing"

    .line 310
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v6, p2, v0}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 320
    move-result p2

    .line 321
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 324
    move-result-object p2

    .line 325
    const-string v0, "_radius"

    .line 327
    invoke-virtual {v6, v0, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 333
    move-result-wide p1

    .line 334
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 337
    move-result-object p1

    .line 338
    const-string p2, "_vradius"

    .line 340
    invoke-virtual {v6, p2, p1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    const-string p1, "_offset"

    .line 345
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {v6, p1, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-string p1, "_provider"

    .line 354
    invoke-virtual {v6, p1, p0}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    const-string p0, "_mock"

    .line 359
    invoke-virtual {v6, p0, v7}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ljava/lang/String;

    .line 365
    :goto_4
    invoke-virtual {v6}, Lvp8;->b()Lvp8;

    .line 368
    move-result-object p0

    .line 369
    return-object p0
.end method

.method public F(ILix2;Lwx2;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lgm0;

    .line 5
    iget-object v0, p3, Lwx2;->T:[Lvx2;

    .line 7
    iget-object v1, p3, Lwx2;->t:[I

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 12
    iput-object v3, p0, Lgm0;->a:Lvx2;

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v0, v0, v3

    .line 17
    iput-object v0, p0, Lgm0;->b:Lvx2;

    .line 19
    invoke-virtual {p3}, Lwx2;->q()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lgm0;->c:I

    .line 25
    invoke-virtual {p3}, Lwx2;->k()I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lgm0;->d:I

    .line 31
    iput-boolean v2, p0, Lgm0;->i:Z

    .line 33
    iput p1, p0, Lgm0;->j:I

    .line 35
    iget-object p1, p0, Lgm0;->a:Lvx2;

    .line 37
    sget-object v0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 39
    if-ne p1, v0, :cond_0

    .line 41
    move p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v2

    .line 44
    :goto_0
    iget-object v4, p0, Lgm0;->b:Lvx2;

    .line 46
    if-ne v4, v0, :cond_1

    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 54
    iget p1, p3, Lwx2;->X:F

    .line 56
    cmpl-float p1, p1, v4

    .line 58
    if-lez p1, :cond_2

    .line 60
    move p1, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move p1, v2

    .line 63
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    iget v0, p3, Lwx2;->X:F

    .line 67
    cmpl-float v0, v0, v4

    .line 69
    if-lez v0, :cond_3

    .line 71
    move v0, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v0, v2

    .line 74
    :goto_3
    const/4 v4, 0x4

    .line 75
    if-eqz p1, :cond_4

    .line 77
    aget p1, v1, v2

    .line 79
    if-ne p1, v4, :cond_4

    .line 81
    sget-object p1, Lvx2;->FIXED:Lvx2;

    .line 83
    iput-object p1, p0, Lgm0;->a:Lvx2;

    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    aget p1, v1, v3

    .line 89
    if-ne p1, v4, :cond_5

    .line 91
    sget-object p1, Lvx2;->FIXED:Lvx2;

    .line 93
    iput-object p1, p0, Lgm0;->b:Lvx2;

    .line 95
    :cond_5
    invoke-virtual {p2, p3, p0}, Lix2;->b(Lwx2;Lgm0;)V

    .line 98
    iget p1, p0, Lgm0;->e:I

    .line 100
    invoke-virtual {p3, p1}, Lwx2;->O(I)V

    .line 103
    iget p1, p0, Lgm0;->f:I

    .line 105
    invoke-virtual {p3, p1}, Lwx2;->L(I)V

    .line 108
    iget-boolean p1, p0, Lgm0;->h:Z

    .line 110
    iput-boolean p1, p3, Lwx2;->E:Z

    .line 112
    iget p1, p0, Lgm0;->g:I

    .line 114
    invoke-virtual {p3, p1}, Lwx2;->I(I)V

    .line 117
    iput v2, p0, Lgm0;->j:I

    .line 119
    iget-boolean p0, p0, Lgm0;->i:Z

    .line 121
    return p0
.end method

.method public varargs G([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    aget-object v2, p1, v1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v3, p0, Lda2;->t:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public I(Ljava/lang/CharSequence;IIIZLxd4;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    new-instance v5, Lyd4;

    .line 13
    iget-object v6, v0, Lda2;->i:Ljava/lang/Object;

    .line 15
    check-cast v6, Lwt8;

    .line 17
    iget-object v6, v6, Lwt8;->i:Ljava/lang/Object;

    .line 19
    check-cast v6, Lk19;

    .line 21
    invoke-direct {v5, v6}, Lyd4;-><init>(Lk19;)V

    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 39
    if-ge v10, v3, :cond_f

    .line 41
    if-eqz v11, :cond_f

    .line 43
    iget-object v13, v5, Lyd4;->f:Ljava/lang/Object;

    .line 45
    check-cast v13, Lk19;

    .line 47
    iget-object v13, v13, Lk19;->a:Landroid/util/SparseArray;

    .line 49
    if-nez v13, :cond_1

    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lk19;

    .line 59
    :goto_2
    iget v14, v5, Lyd4;->b:I

    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 64
    if-nez v13, :cond_2

    .line 66
    invoke-virtual {v5}, Lyd4;->a()V

    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Lyd4;->b:I

    .line 73
    iput-object v13, v5, Lyd4;->f:Ljava/lang/Object;

    .line 75
    iput v8, v5, Lyd4;->d:I

    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 81
    iput-object v13, v5, Lyd4;->f:Ljava/lang/Object;

    .line 83
    iget v13, v5, Lyd4;->d:I

    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Lyd4;->d:I

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 92
    if-ne v9, v13, :cond_5

    .line 94
    invoke-virtual {v5}, Lyd4;->a()V

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 101
    if-ne v9, v13, :cond_6

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Lyd4;->f:Ljava/lang/Object;

    .line 106
    check-cast v13, Lk19;

    .line 108
    iget-object v14, v13, Lk19;->b:Lrig;

    .line 110
    if-eqz v14, :cond_9

    .line 112
    iget v14, v5, Lyd4;->d:I

    .line 114
    if-ne v14, v8, :cond_8

    .line 116
    invoke-virtual {v5}, Lyd4;->b()Z

    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 122
    iget-object v13, v5, Lyd4;->f:Ljava/lang/Object;

    .line 124
    check-cast v13, Lk19;

    .line 126
    iput-object v13, v5, Lyd4;->g:Ljava/lang/Object;

    .line 128
    invoke-virtual {v5}, Lyd4;->a()V

    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Lyd4;->a()V

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Lyd4;->g:Ljava/lang/Object;

    .line 139
    invoke-virtual {v5}, Lyd4;->a()V

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Lyd4;->a()V

    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Lyd4;->c:I

    .line 149
    if-eq v13, v8, :cond_e

    .line 151
    if-eq v13, v12, :cond_c

    .line 153
    if-eq v13, v15, :cond_a

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 158
    iget-object v12, v5, Lyd4;->g:Ljava/lang/Object;

    .line 160
    check-cast v12, Lk19;

    .line 162
    iget-object v12, v12, Lk19;->b:Lrig;

    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Lda2;->C(Ljava/lang/CharSequence;IILrig;)Z

    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 170
    :cond_b
    iget-object v11, v5, Lyd4;->g:Ljava/lang/Object;

    .line 172
    check-cast v11, Lk19;

    .line 174
    iget-object v11, v11, Lk19;->b:Lrig;

    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lxd4;->g(Ljava/lang/CharSequence;IILrig;)Z

    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_f
    iget v2, v5, Lyd4;->b:I

    .line 219
    if-ne v2, v12, :cond_12

    .line 221
    iget-object v2, v5, Lyd4;->f:Ljava/lang/Object;

    .line 223
    check-cast v2, Lk19;

    .line 225
    iget-object v2, v2, Lk19;->b:Lrig;

    .line 227
    if-eqz v2, :cond_12

    .line 229
    iget v2, v5, Lyd4;->d:I

    .line 231
    if-gt v2, v8, :cond_10

    .line 233
    invoke-virtual {v5}, Lyd4;->b()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 241
    if-eqz v11, :cond_12

    .line 243
    if-nez p5, :cond_11

    .line 245
    iget-object v2, v5, Lyd4;->f:Ljava/lang/Object;

    .line 247
    check-cast v2, Lk19;

    .line 249
    iget-object v2, v2, Lk19;->b:Lrig;

    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Lda2;->C(Ljava/lang/CharSequence;IILrig;)Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_12

    .line 257
    :cond_11
    iget-object v0, v5, Lyd4;->f:Ljava/lang/Object;

    .line 259
    check-cast v0, Lk19;

    .line 261
    iget-object v0, v0, Lk19;->b:Lrig;

    .line 263
    invoke-interface {v4, v1, v7, v6, v0}, Lxd4;->g(Ljava/lang/CharSequence;IILrig;)Z

    .line 266
    :cond_12
    invoke-interface {v4}, Lxd4;->d()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 8
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public L(Lfae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public M(Ll13;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcj0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 10
    check-cast v1, Lmz2;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {v1, p1}, Lda2;->K(Lmz2;Ll13;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0d0270

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0a0532

    .line 34
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/ProgressBar;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const v2, 0x7f0a06e7

    .line 45
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 51
    if-eqz v4, :cond_1

    .line 53
    new-instance v2, Lmz2;

    .line 55
    check-cast v1, Landroid/widget/FrameLayout;

    .line 57
    const/16 v5, 0xc

    .line 59
    invoke-direct {v2, v1, v3, v4, v5}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 62
    iput-object v2, p0, Lda2;->t:Ljava/lang/Object;

    .line 64
    invoke-static {v2, p1}, Lda2;->K(Lmz2;Ll13;)V

    .line 67
    iget-object v3, p1, Ll13;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Lcj0;->l()Landroid/view/View;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v5, Lbne;

    .line 78
    const v6, 0x7f140042

    .line 81
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v7, Ldp1;

    .line 90
    const/16 v8, 0xf

    .line 92
    invoke-direct {v7, v8, p1}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-direct {v5, v6, v7}, Lbne;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const/4 p1, -0x2

    .line 102
    invoke-static {v4, v3, p1, v5, v1}, Lvwi;->c(Landroid/view/View;Ljava/lang/String;ILbne;Landroid/view/View;)Lene;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Lcj0;->d()Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lzl0;->e(Landroid/view/View;)V

    .line 113
    new-instance v0, Lw3;

    .line 115
    const/16 v1, 0x11

    .line 117
    invoke-direct {v0, v1, v2}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 120
    invoke-static {p1, v0}, Lvwi;->a(Lene;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-virtual {p1}, Lene;->j()V

    .line 126
    iput-object p1, p0, Lda2;->i:Ljava/lang/Object;

    .line 128
    return-void

    .line 129
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    const-string p1, "Missing required view with ID: "

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 146
    return-void
.end method

.method public N(Lxx2;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p1, Lwx2;->c0:I

    .line 6
    iget v1, p1, Lwx2;->d0:I

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Lwx2;->c0:I

    .line 11
    iput v2, p1, Lwx2;->d0:I

    .line 13
    invoke-virtual {p1, p3}, Lwx2;->O(I)V

    .line 16
    invoke-virtual {p1, p4}, Lwx2;->L(I)V

    .line 19
    if-gez v0, :cond_0

    .line 21
    iput v2, p1, Lwx2;->c0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Lwx2;->c0:I

    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 28
    iput v2, p1, Lwx2;->d0:I

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Lwx2;->d0:I

    .line 33
    :goto_1
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 35
    check-cast p0, Lxx2;

    .line 37
    iput p2, p0, Lxx2;->t0:I

    .line 39
    invoke-virtual {p0}, Lxx2;->U()V

    .line 42
    return-void
.end method

.method public O(Lxx2;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 19
    iget-object v4, p1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lwx2;

    .line 27
    iget-object v5, v4, Lwx2;->T:[Lvx2;

    .line 29
    aget-object v6, v5, v1

    .line 31
    sget-object v7, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 33
    if-eq v6, v7, :cond_0

    .line 35
    aget-object v3, v5, v3

    .line 37
    if-ne v3, v7, :cond_1

    .line 39
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p1, Lxx2;->s0:Lnn3;

    .line 47
    iput-boolean v3, p0, Lnn3;->b:Z

    .line 49
    return-void
.end method

.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lmt4;

    .line 14
    invoke-virtual {p0}, Lmt4;->a()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Lg0d;

    .line 30
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 32
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public b(Ljava/lang/Object;Ll87;)V
    .locals 3

    .line 1
    check-cast p1, Lea2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Lca2;

    .line 11
    iget-object v0, p1, Lea2;->d:Lg20;

    .line 13
    iget-object v1, p1, Lea2;->e:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, v0, p2, v1}, Lca2;-><init>(Lg20;Ll87;Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Lea2;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lca2;->d:Lth0;

    .line 25
    iput-object v0, p1, Lea2;->t:Lkotlin/jvm/functions/Function0;

    .line 27
    iget-object p0, p0, Lca2;->c:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p1, :cond_0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    check-cast v1, Lc67;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v2, v1, Lc67;->a:Lo92;

    .line 49
    iget-object v1, v1, Lc67;->b:Lycf;

    .line 51
    invoke-interface {v2, p2, v1}, Lo92;->o(Ll87;Lycf;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j1:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lmt4;

    .line 14
    invoke-virtual {p0}, Lmt4;->c()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Lg0d;

    .line 30
    invoke-virtual {p0}, Lg0d;->c()I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lda2;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 8
    check-cast p0, Lnr4;

    .line 10
    iget-object p0, p0, Lnr4;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lpr4;

    .line 14
    invoke-interface {p0}, Lpr4;->cancel()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljoe;

    .line 22
    invoke-interface {p0}, Ljoe;->cancel()V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic d(Ljava/lang/Class;Lwm9;)Lnh4;
    .locals 1

    .line 1
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lda2;->i:Ljava/lang/Object;

    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-object p0
.end method

.method public e()Lcre;
    .locals 1

    .line 1
    iget v0, p0, Lda2;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lmr4;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lr8c;

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Lub2;

    .line 9
    iget-object v1, v1, Lub2;->c:Ljava/util/HashMap;

    .line 11
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 13
    check-cast p0, Lf10;

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Lf10;->d(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :cond_3
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Lub2;

    .line 5
    iget-object v0, v0, Lub2;->c:Ljava/util/HashMap;

    .line 7
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lf10;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lf10;->d(Landroid/graphics/drawable/Drawable;)V

    .line 55
    :cond_1
    return-void
.end method

.method public getKey()Lg20;
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lg20;

    .line 5
    return-object p0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 7
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 7
    return p0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf10;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lf10;->d(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :cond_1
    return-void
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "_ae"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j1:I

    .line 9
    const/4 v2, -0x2

    .line 10
    if-nez v1, :cond_0

    .line 12
    move v1, v2

    .line 13
    :cond_0
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 15
    if-nez p0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, p0

    .line 19
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    return-object v0
.end method

.method public k(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p1, Lea2;

    .line 17
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 19
    check-cast v1, Lg20;

    .line 21
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 23
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    invoke-direct {p1, v1, v0, p0}, Lea2;-><init>(Lg20;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 28
    return-object p1
.end method

.method public l()Lmme;
    .locals 1

    .line 1
    iget v0, p0, Lda2;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Llr4;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 13
    check-cast p0, Lq8c;

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public m()Leg0;
    .locals 3

    .line 1
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " backendName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 14
    check-cast v1, Lotb;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " priority"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    new-instance v0, Leg0;

    .line 32
    iget-object v1, p0, Lda2;->e:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    iget-object v2, p0, Lda2;->i:Ljava/lang/Object;

    .line 38
    check-cast v2, [B

    .line 40
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 42
    check-cast p0, Lotb;

    .line 44
    invoke-direct {v0, v1, v2, p0}, Leg0;-><init>(Ljava/lang/String;[BLotb;)V

    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public varargs p([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    aget-object v2, p1, v1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v3, p0, Lda2;->i:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 3
    iget-object v1, p0, Lda2;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lb34;->i:Lb34;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lb34;->u(Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    iput-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 33
    check-cast v0, Lg0d;

    .line 35
    invoke-virtual {v0, p1}, Lg0d;->r(Landroid/os/Bundle;)V

    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 40
    invoke-virtual {v2, p1}, Lb34;->u(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    const-wide/16 v4, 0x1f4

    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 60
    invoke-virtual {v2, v0}, Lb34;->u(Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 68
    invoke-virtual {v2, v0, p1}, Lb34;->v(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 74
    const-string v2, "FirebaseCrashlytics"

    .line 76
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    :goto_0
    iput-object p1, p0, Lda2;->t:Ljava/lang/Object;

    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    const v2, 0x7f14019b

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lki7;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 86
    invoke-virtual {p0, v0, v2}, Lda2;->u(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lg21;

    .line 93
    const/16 v0, 0xb

    .line 95
    invoke-direct {p1, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 98
    throw p1

    .line 99
    :cond_2
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lene;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Lzl0;->a(I)V

    .line 11
    :cond_0
    iget-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 13
    check-cast v0, Lmz2;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lda2;->i:Ljava/lang/Object;

    .line 19
    check-cast v1, Lene;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {v1}, Lvwi;->b(Lene;)Landroid/view/ViewGroup;

    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lda2;->i:Ljava/lang/Object;

    .line 37
    iput-object v0, p0, Lda2;->t:Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public u(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lda2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    const-string v1, "Cannot initialize "

    .line 7
    invoke-static {}, Lb1j;->c()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lki7;

    .line 50
    invoke-interface {v1}, Lki7;->a()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    invoke-virtual {p0, v3, p2}, Lda2;->u(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 88
    check-cast p0, Landroid/content/Context;

    .line 90
    invoke-interface {v1, p0}, Lki7;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lg21;

    .line 104
    const/16 p2, 0xb

    .line 106
    invoke-direct {p1, p0, p2}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 109
    throw p1

    .line 110
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    return-object p0

    .line 118
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string p0, ". Cycle detected."

    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    throw p0
.end method

.method public v()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lbi6;

    .line 3
    iget-object v1, p0, Lda2;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lk8c;

    .line 7
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 9
    check-cast p0, Lqdf;

    .line 11
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lkx3;

    .line 17
    invoke-direct {v0, v1, p0}, Lbi6;-><init>(Lk8c;Lkx3;)V

    .line 20
    return-object v0
.end method

.method public w()Lzt6;
    .locals 4

    .line 1
    new-instance v0, Lzt6;

    .line 3
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 5
    check-cast v1, Lqdf;

    .line 7
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxd3;

    .line 13
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lny6;

    .line 17
    new-instance v2, Lum6;

    .line 19
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Li78;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p0, v3}, Lum6;-><init>(Li78;I)V

    .line 31
    invoke-direct {v0, v1, v2}, Lzt6;-><init>(Lxd3;Lum6;)V

    .line 34
    return-object v0
.end method

.method public y()Li2a;
    .locals 2

    .line 1
    new-instance v0, Li2a;

    .line 3
    invoke-virtual {p0}, Lda2;->w()Lzt6;

    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 9
    check-cast p0, Lqdf;

    .line 11
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxd3;

    .line 17
    invoke-direct {v0, v1, p0}, Li2a;-><init>(Lzt6;Lxd3;)V

    .line 20
    return-object v0
.end method

.method public z()Lm3d;
    .locals 4

    .line 1
    new-instance v0, Lm3d;

    .line 3
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 5
    check-cast v1, Lqdf;

    .line 7
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxd3;

    .line 13
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lny6;

    .line 17
    new-instance v2, Lum6;

    .line 19
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Li78;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, p0, v3}, Lum6;-><init>(Li78;I)V

    .line 31
    invoke-direct {v0, v1, v2}, Lm3d;-><init>(Lxd3;Lum6;)V

    .line 34
    return-object v0
.end method
