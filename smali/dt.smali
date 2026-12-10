.class public final Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lio2;


# static fields
.field public static volatile X:Ldt;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const p1, 0x7f080072

    .line 10
    const v0, 0x7f080028

    .line 13
    const v1, 0x7f080074

    .line 16
    filled-new-array {v1, p1, v0}, [I

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x7

    .line 23
    new-array v0, p1, [I

    .line 25
    fill-array-data v0, :array_0

    .line 28
    iput-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 30
    new-array p1, p1, [I

    .line 32
    fill-array-data p1, :array_1

    .line 35
    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    .line 37
    const p1, 0x7f080037

    .line 40
    const v0, 0x7f080058

    .line 43
    const v1, 0x7f080059

    .line 46
    filled-new-array {v1, p1, v0}, [I

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ldt;->t:Ljava/lang/Object;

    .line 52
    const p1, 0x7f08006b

    .line 55
    const v0, 0x7f080075

    .line 58
    filled-new-array {p1, v0}, [I

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 64
    const p1, 0x7f08002c

    .line 67
    const v0, 0x7f080032

    .line 70
    const v1, 0x7f08002b

    .line 73
    const v2, 0x7f080031

    .line 76
    filled-new-array {v1, v2, p1, v0}, [I

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    .line 82
    return-void

    .line 83
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sget-object p1, Ll97;->GET:Ll97;

    .line 88
    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 90
    sget-object p1, Lzy2;->b:Lzy2;

    .line 92
    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    iput-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 101
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 103
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    .line 108
    return-void

    .line 109
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 118
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 126
    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 128
    const-string p1, "PublicSuffixDatabase.list"

    .line 130
    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    .line 132
    return-void

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x7f080040
        0x7f080063
        0x7f080047
        0x7f080042
        0x7f080043
        0x7f080046
        0x7f080045
    .end array-data

    :array_1
    .array-data 4
        0x7f080071
        0x7f080073
        0x7f080039
        0x7f08006d
        0x7f08006e
        0x7f08006f
        0x7f080070
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 135
    new-instance p1, Lzah;

    invoke-direct {p1, p0, v0}, Lzah;-><init>(Ldt;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 136
    new-instance p1, Lzah;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzah;-><init>(Ldt;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    .line 137
    sget-object p1, Lpt3;->m0:Lpt3;

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->t:Ljava/lang/Object;

    .line 138
    new-instance p1, Lzah;

    invoke-direct {p1, p0, v1}, Lzah;-><init>(Ldt;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 139
    new-instance p1, Lpt3;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lpt3;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    return-void

    .line 140
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "files"

    iput-object p2, p0, Ldt;->e:Ljava/lang/Object;

    const-string p2, "common"

    iput-object p2, p0, Ldt;->i:Ljava/lang/Object;

    sget-object p2, Ltxi;->b:Landroid/accounts/Account;

    iput-object p2, p0, Ldt;->t:Ljava/lang/Object;

    const-string p2, ""

    iput-object p2, p0, Ldt;->v:Ljava/lang/Object;

    .line 141
    sget-object p2, Lbg7;->e:Lyf7;

    .line 142
    new-instance p2, Lxf7;

    const/4 v2, 0x4

    .line 143
    invoke-direct {p2, v2}, Lvf7;-><init>(I)V

    .line 144
    iput-object p2, p0, Ldt;->w:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string p2, "Context cannot be null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    invoke-static {v0, p2, v1}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ld10;Lvq3;)V
    .locals 3

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 155
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ldt;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 156
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldt;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 158
    sget-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 159
    new-instance v1, Lqpd;

    invoke-direct {v1, v0}, Lqpd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 160
    iput-object v1, p0, Ldt;->v:Ljava/lang/Object;

    .line 161
    new-instance v1, La3e;

    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object v1, p0, Ldt;->w:Ljava/lang/Object;

    new-instance v2, Lgwi;

    .line 164
    invoke-direct {v2}, Lgwi;-><init>()V

    iput-object p1, v2, Lgwi;->e:Ljava/lang/Object;

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iput-object p2, v2, Lgwi;->i:Ljava/lang/Object;

    .line 167
    iput-object v2, p0, Ldt;->d:Ljava/lang/Object;

    .line 168
    invoke-virtual {v1, v2, v0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lj03;Lck0;Ltf;Len6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 149
    iput-object p2, p0, Ldt;->e:Ljava/lang/Object;

    .line 150
    iput-object p3, p0, Ldt;->i:Ljava/lang/Object;

    .line 151
    iput-object p4, p0, Ldt;->t:Ljava/lang/Object;

    .line 152
    new-instance p1, Ltsc;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltsc;-><init>(Ldt;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 153
    new-instance p1, Ltsc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltsc;-><init>(Ldt;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lue;Lrqe;Lny6;Lrqe;Lmdf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p2, p0, Ldt;->d:Ljava/lang/Object;

    .line 171
    iput-object p3, p0, Ldt;->e:Ljava/lang/Object;

    .line 172
    iput-object p4, p0, Ldt;->i:Ljava/lang/Object;

    .line 173
    iput-object p5, p0, Ldt;->t:Ljava/lang/Object;

    .line 174
    iput-object p6, p0, Ldt;->v:Ljava/lang/Object;

    .line 175
    new-instance p2, Llvd;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Llvd;-><init>(Lj03;I)V

    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ldt;->w:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 7
    sget-object p2, Let;->b:Landroid/graphics/PorterDuff$Mode;

    .line 9
    :cond_0
    invoke-static {p1, p2}, Let;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    return-void
.end method

.method public static final i(Ldt;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldt;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix;

    .line 5
    iget-object v1, p0, Ldt;->v:Ljava/lang/Object;

    .line 7
    check-cast v1, Lzq0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lzq0;->k(Ljava/lang/Throwable;Z)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v1}, Lzq0;->s()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lst1;

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-static {p1}, Ltt1;->a(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, p1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lzq0;->s()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 43
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lix;->clear()V

    .line 56
    :cond_1
    return-void
.end method

.method public static j([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget v3, p0, v2

    .line 8
    if-ne v3, p1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const v0, 0x7f040130

    .line 4
    invoke-static {p0, v0}, Lesf;->c(Landroid/content/Context;I)I

    .line 7
    move-result v0

    .line 8
    const v1, 0x7f04012b

    .line 11
    invoke-static {p0, v1}, Lesf;->b(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    sget-object v1, Lesf;->b:[I

    .line 17
    sget-object v2, Lesf;->d:[I

    .line 19
    invoke-static {v0, p1}, Loc2;->b(II)I

    .line 22
    move-result v3

    .line 23
    sget-object v4, Lesf;->c:[I

    .line 25
    invoke-static {v0, p1}, Loc2;->b(II)I

    .line 28
    move-result v0

    .line 29
    sget-object v5, Lesf;->f:[I

    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    return-object p1
.end method

.method public static o(Lbuc;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p2

    .line 9
    const v0, 0x7f080067

    .line 12
    invoke-virtual {p0, p1, v0}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f080068

    .line 19
    invoke-virtual {p0, p1, v1}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 131
    aput-object v0, v2, v1

    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 142
    const/high16 p1, 0x1020000

    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 147
    const p1, 0x102000f

    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 153
    const p1, 0x102000d

    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 159
    return-object p2
.end method

.method public static t(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, " failed: "

    .line 3
    invoke-static {p1, v0}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object p1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "0x"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    .line 73
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const-string p1, "MapLibreSurfaceView"

    .line 82
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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


# virtual methods
.method public A(Lbg0;)V
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Lsub;

    .line 8
    if-eqz p0, :cond_3

    .line 10
    iget v0, p0, Lsub;->a:I

    .line 12
    iget v1, p1, Lbg0;->a:I

    .line 14
    if-ne v0, v1, :cond_3

    .line 16
    iget-object p1, p1, Lbg0;->b:Lvd7;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "onCaptureFailure: request ID = "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ProcessingRequest"

    .line 34
    invoke-static {v1, v0, p1}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    iget-object p0, p0, Lsub;->h:Lctc;

    .line 39
    iget-object v0, p0, Lctc;->a:Lcg0;

    .line 41
    invoke-static {}, Lp0j;->b()V

    .line 44
    iget-boolean v1, p0, Lctc;->g:Z

    .line 46
    if-eqz v1, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lp0j;->b()V

    .line 52
    iget v1, v0, Lcg0;->a:I

    .line 54
    if-lez v1, :cond_1

    .line 56
    const/4 v2, 0x1

    .line 57
    sub-int/2addr v1, v2

    .line 58
    iput v1, v0, Lcg0;->a:I

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-nez v2, :cond_2

    .line 64
    invoke-static {}, Lp0j;->b()V

    .line 67
    iget-object v1, v0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 69
    new-instance v3, Lqbf;

    .line 71
    invoke-direct {v3, v0, p1}, Lqbf;-><init>(Lcg0;Lvd7;)V

    .line 74
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    :cond_2
    invoke-virtual {p0}, Lctc;->a()V

    .line 80
    iget-object v1, p0, Lctc;->e:Lc21;

    .line 82
    invoke-virtual {v1, p1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 85
    if-eqz v2, :cond_3

    .line 87
    iget-object p0, p0, Lctc;->b:Lilf;

    .line 89
    invoke-static {}, Lp0j;->b()V

    .line 92
    const-string p1, "TakePictureManagerImpl"

    .line 94
    const-string v1, "Add a new request for retrying."

    .line 96
    invoke-static {p1, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lilf;->d:Ljava/util/ArrayDeque;

    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lilf;->c()V

    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method public B(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    const-string v0, "*"

    .line 3
    const-string v1, "scope"

    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v0, "sender"

    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v0, "subtype"

    .line 15
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string p1, "gmp_app_id"

    .line 20
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 22
    check-cast v0, Lbg5;

    .line 24
    invoke-virtual {v0}, Lbg5;->a()V

    .line 27
    iget-object v0, v0, Lbg5;->c:Lwg5;

    .line 29
    iget-object v0, v0, Lwg5;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string p1, "gmsv"

    .line 36
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 38
    check-cast v0, Lpy2;

    .line 40
    invoke-virtual {v0}, Lpy2;->d()I

    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string p1, "osv"

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string p1, "app_ver"

    .line 64
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 66
    check-cast v0, Lpy2;

    .line 68
    invoke-virtual {v0}, Lpy2;->a()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string p1, "app_ver_name"

    .line 77
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 79
    check-cast v0, Lpy2;

    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, v0, Lpy2;->w:Ljava/lang/Object;

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    if-nez v1, :cond_0

    .line 88
    invoke-virtual {v0}, Lpy2;->j()V

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto/16 :goto_7

    .line 95
    :cond_0
    :goto_0
    iget-object v1, v0, Lpy2;->w:Ljava/lang/Object;

    .line 97
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit v0

    .line 100
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string p1, "firebase-app-name-hash"

    .line 105
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 107
    check-cast v0, Lbg5;

    .line 109
    invoke-virtual {v0}, Lbg5;->a()V

    .line 112
    iget-object v0, v0, Lbg5;->b:Ljava/lang/String;

    .line 114
    const-string v1, "SHA-1"

    .line 116
    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 127
    move-result-object v0

    .line 128
    const/16 v1, 0xb

    .line 130
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    const-string v0, "[HASH-ERROR]"

    .line 137
    :goto_1
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    if-eqz p3, :cond_1

    .line 142
    const-string p1, "Goog-Api-Key"

    .line 144
    iget-object p3, p0, Ldt;->d:Ljava/lang/Object;

    .line 146
    check-cast p3, Lbg5;

    .line 148
    invoke-virtual {p3}, Lbg5;->a()V

    .line 151
    iget-object p3, p3, Lbg5;->c:Lwg5;

    .line 153
    iget-object p3, p3, Lwg5;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_1
    :try_start_2
    iget-object p1, p0, Ldt;->w:Ljava/lang/Object;

    .line 160
    check-cast p1, Lpg5;

    .line 162
    check-cast p1, Log5;

    .line 164
    invoke-virtual {p1}, Log5;->d()Lh3j;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lse0;

    .line 174
    iget-object p1, p1, Lse0;->a:Ljava/lang/String;

    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result p3

    .line 180
    if-nez p3, :cond_2

    .line 182
    const-string p3, "Goog-Firebase-Installations-Auth"

    .line 184
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto :goto_2

    .line 190
    :catch_2
    move-exception p1

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const-string p1, "FirebaseMessaging"

    .line 194
    const-string p3, "FIS auth token is empty"

    .line 196
    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    const-string p3, "FirebaseMessaging"

    .line 202
    const-string v0, "Failed to get FIS auth token"

    .line 204
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    :goto_3
    const-string p1, "appid"

    .line 209
    iget-object p3, p0, Ldt;->w:Ljava/lang/Object;

    .line 211
    check-cast p3, Lpg5;

    .line 213
    check-cast p3, Log5;

    .line 215
    invoke-virtual {p3}, Log5;->c()Lh3j;

    .line 218
    move-result-object p3

    .line 219
    invoke-static {p3}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Ljava/lang/String;

    .line 225
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const-string p1, "cliv"

    .line 230
    const-string p3, "fcm-25.1.1"

    .line 232
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    iget-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 237
    check-cast p1, Lr0c;

    .line 239
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Ly47;

    .line 245
    iget-object p0, p0, Ldt;->t:Ljava/lang/Object;

    .line 247
    check-cast p0, Lr0c;

    .line 249
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljl3;

    .line 255
    if-eqz p1, :cond_4

    .line 257
    if-eqz p0, :cond_4

    .line 259
    check-cast p1, Lbj3;

    .line 261
    monitor-enter p1

    .line 262
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    move-result-wide v0

    .line 266
    iget-object p3, p1, Lbj3;->a:Ld88;

    .line 268
    invoke-virtual {p3}, Ld88;->get()Ljava/lang/Object;

    .line 271
    move-result-object p3

    .line 272
    check-cast p3, Lz47;

    .line 274
    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    :try_start_4
    sget-object v2, Lz47;->b:Ltob;

    .line 277
    invoke-virtual {p3, v2, v0, v1}, Lz47;->e(Ltob;J)Z

    .line 280
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 281
    :try_start_5
    monitor-exit p3

    .line 282
    if-eqz v0, :cond_3

    .line 284
    monitor-enter p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 285
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    move-result-wide v0

    .line 289
    invoke-static {v0, v1}, Lz47;->b(J)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p3, Lz47;->a:Lns7;

    .line 295
    new-instance v2, Lim0;

    .line 297
    const/4 v3, 0x5

    .line 298
    invoke-direct {v2, v0, p3, v3}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 301
    invoke-virtual {v1, v2}, Lns7;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 304
    :try_start_7
    monitor-exit p3

    .line 305
    sget-object p3, Lx47;->GLOBAL:Lx47;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 307
    monitor-exit p1

    .line 308
    goto :goto_4

    .line 309
    :catchall_1
    move-exception p0

    .line 310
    goto :goto_5

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 313
    :try_start_9
    throw p0

    .line 314
    :cond_3
    sget-object p3, Lx47;->NONE:Lx47;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 316
    monitor-exit p1

    .line 317
    :goto_4
    sget-object p1, Lx47;->NONE:Lx47;

    .line 319
    if-eq p3, p1, :cond_4

    .line 321
    const-string p1, "Firebase-Client-Log-Type"

    .line 323
    invoke-virtual {p3}, Lx47;->a()I

    .line 326
    move-result p3

    .line 327
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string p1, "Firebase-Client"

    .line 336
    invoke-virtual {p0}, Ljl3;->a()Ljava/lang/String;

    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    goto :goto_6

    .line 344
    :catchall_3
    move-exception p0

    .line 345
    :try_start_a
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 346
    :try_start_b
    throw p0

    .line 347
    :goto_5
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 348
    throw p0

    .line 349
    :cond_4
    :goto_6
    return-void

    .line 350
    :goto_7
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 351
    throw p0
.end method

.method public C(Ll97;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public E()V
    .locals 6

    .line 1
    const-string v0, "MapLibreSurfaceView"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    iput-object v2, p0, Ldt;->e:Ljava/lang/Object;

    .line 12
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 14
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ldt;->i:Ljava/lang/Object;

    .line 20
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    const-string v2, "eglGetDisplay failed"

    .line 26
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [I

    .line 35
    iget-object v4, p0, Ldt;->e:Ljava/lang/Object;

    .line 37
    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    .line 39
    invoke-interface {v4, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    const-string v2, "eglInitialize failed"

    .line 47
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v2, p0, Ldt;->d:Ljava/lang/Object;

    .line 53
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 55
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lar8;

    .line 61
    if-nez v2, :cond_2

    .line 63
    iput-object v1, p0, Ldt;->v:Ljava/lang/Object;

    .line 65
    iput-object v1, p0, Ldt;->w:Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v3, v2, Lar8;->l0:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 70
    iget-object v4, p0, Ldt;->e:Ljava/lang/Object;

    .line 72
    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    .line 74
    iget-object v5, p0, Ldt;->i:Ljava/lang/Object;

    .line 76
    check-cast v5, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 78
    invoke-interface {v3, v4, v5}, Landroid/opengl/GLSurfaceView$EGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Ldt;->v:Ljava/lang/Object;

    .line 84
    if-nez v3, :cond_3

    .line 86
    const-string v2, "failed to select an EGL configuration"

    .line 88
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v2, v2, Lar8;->m0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 94
    iget-object v4, p0, Ldt;->e:Ljava/lang/Object;

    .line 96
    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    .line 98
    iget-object v5, p0, Ldt;->i:Ljava/lang/Object;

    .line 100
    check-cast v5, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 102
    invoke-interface {v2, v4, v5, v3}, Landroid/opengl/GLSurfaceView$EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ldt;->w:Ljava/lang/Object;

    .line 108
    :goto_0
    iget-object v2, p0, Ldt;->w:Ljava/lang/Object;

    .line 110
    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    .line 112
    if-eqz v2, :cond_4

    .line 114
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 116
    if-ne v2, v3, :cond_5

    .line 118
    :cond_4
    iput-object v1, p0, Ldt;->w:Ljava/lang/Object;

    .line 120
    const-string v2, "createContext failed"

    .line 122
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_1
    const-string v3, "createContext failed: "

    .line 128
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    :cond_5
    iput-object v1, p0, Ldt;->t:Ljava/lang/Object;

    .line 133
    return-void
.end method

.method public F()Lk1;
    .locals 11

    .line 1
    iget-object v0, p0, Ldt;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, La3e;

    .line 5
    invoke-virtual {v0}, Lk1;->isDone()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    :cond_0
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 21
    ushr-long v4, v1, v3

    .line 23
    long-to-int v6, v1

    .line 24
    long-to-int v4, v4

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 27
    int-to-long v7, v4

    .line 28
    int-to-long v5, v6

    .line 29
    shl-long/2addr v7, v3

    .line 30
    const-wide v9, 0xffffffffL

    .line 35
    and-long/2addr v5, v9

    .line 36
    or-long/2addr v5, v7

    .line 37
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    new-instance v1, La3e;

    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    if-nez v0, :cond_1

    .line 60
    new-instance v0, Lvi;

    .line 62
    const/16 v2, 0xd

    .line 64
    invoke-direct {v0, v4, v2, p0}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 67
    invoke-static {v0}, Lj4j;->a(Ld10;)Ljrh;

    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lvq3;->INSTANCE:Lvq3;

    .line 73
    new-instance v3, Lbgg;

    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v5, Lagg;

    .line 80
    invoke-direct {v5, v3, v0}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 83
    iput-object v5, v3, Lbgg;->Z:Lvm7;

    .line 85
    invoke-virtual {v2, v3}, Lvq3;->execute(Ljava/lang/Runnable;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v2, Lf2j;

    .line 91
    invoke-direct {v2, p0, v4}, Lf2j;-><init>(Ldt;I)V

    .line 94
    sget v3, Lj4j;->a:I

    .line 96
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Lyui;

    .line 102
    const/4 v6, 0x3

    .line 103
    invoke-direct {v5, v6, v3, v2}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    iget-object v2, p0, Ldt;->v:Ljava/lang/Object;

    .line 108
    check-cast v2, Lqpd;

    .line 110
    const-class v3, Ljava/lang/Throwable;

    .line 112
    invoke-static {v0, v3, v5, v2}, Lnz5;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lk10;Ljava/util/concurrent/Executor;)Ln0;

    .line 115
    move-result-object v3

    .line 116
    :goto_0
    invoke-virtual {v1, v3}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 119
    new-instance v0, Lj2j;

    .line 121
    invoke-direct {v0, p0, v4}, Lj2j;-><init>(Ldt;I)V

    .line 124
    new-instance v2, Lrh0;

    .line 126
    const/16 v3, 0x10

    .line 128
    invoke-direct {v2, p0, v1, v0, v3}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    sget-object p0, Lvq3;->INSTANCE:Lvq3;

    .line 133
    invoke-virtual {v1, v2, p0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 136
    :cond_2
    return-object v0
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ltxi;->a:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 17
    invoke-static {v0, v2, v1}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v0, Ltxi;->c:Ljava/util/Set;

    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Module name is reserved and cannot be used: %s"

    .line 34
    invoke-static {v0, v2, v1}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Ltxi;->a:Ljava/util/regex/Pattern;

    .line 16
    iput-object p1, p0, Ldt;->v:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public I()Landroid/net/Uri;
    .locals 10

    .line 1
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ldt;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    sget-object v2, Ljxi;->a:Landroid/accounts/Account;

    .line 11
    iget-object v2, p0, Ldt;->t:Ljava/lang/Object;

    .line 13
    check-cast v2, Landroid/accounts/Account;

    .line 15
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 17
    const/16 v4, 0x3a

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v3, v6, :cond_0

    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    const-string v7, "Account type contains \':\'."

    .line 33
    new-array v8, v4, [Ljava/lang/Object;

    .line 35
    invoke-static {v3, v7, v8}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 40
    const/16 v7, 0x2f

    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_1

    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_1
    const-string v8, "Account type contains \'/\'."

    .line 53
    new-array v9, v4, [Ljava/lang/Object;

    .line 55
    invoke-static {v3, v8, v9}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 63
    move-result v3

    .line 64
    if-ne v3, v6, :cond_2

    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_2
    const-string v6, "Account name contains \'/\'."

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    invoke-static {v3, v6, v4}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    sget-object v3, Ljxi;->a:Landroid/accounts/Account;

    .line 78
    invoke-virtual {v3, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    const-string v2, "shared"

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 89
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v5

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    add-int/2addr v4, v6

    .line 111
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    const-string v4, ":"

    .line 116
    invoke-static {v7, v3, v4, v2}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    :goto_3
    iget-object v3, p0, Ldt;->v:Ljava/lang/Object;

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v4

    .line 135
    add-int/2addr v6, v5

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v6

    .line 141
    add-int/2addr v4, v5

    .line 142
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 149
    move-result v5

    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    add-int/2addr v4, v5

    .line 153
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    const-string v4, "/"

    .line 158
    invoke-static {v6, v4, v0, v4, v1}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {v6, v4, v2, v4, v3}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Ldt;->w:Ljava/lang/Object;

    .line 167
    check-cast v1, Lxf7;

    .line 169
    invoke-virtual {v1}, Lxf7;->c()Lrgc;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lryi;->a(Lrgc;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Landroid/net/Uri$Builder;

    .line 179
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 182
    const-string v3, "android"

    .line 184
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    move-result-object v2

    .line 188
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 190
    check-cast p0, Ljava/lang/String;

    .line 192
    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public J(I)Lk1;
    .locals 6

    .line 1
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 11
    ushr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    if-le v1, p1, :cond_1

    .line 15
    sget-object p0, Lof7;->Y:Lof7;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lof7;

    .line 22
    invoke-direct {p0}, Lof7;-><init>()V

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Ll2j;

    .line 28
    invoke-direct {v1, p1}, Ll2j;-><init>(I)V

    .line 31
    :goto_0
    iget-object v2, p0, Ldt;->i:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ll2j;

    .line 41
    if-eqz v4, :cond_4

    .line 43
    iget v5, v4, Ll2j;->Y:I

    .line 45
    if-gt v5, p1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p0, Lof7;->Y:Lof7;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    return-object p0

    .line 53
    :cond_3
    new-instance p0, Lof7;

    .line 55
    invoke-direct {p0}, Lof7;-><init>()V

    .line 58
    return-object p0

    .line 59
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_a

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    move-result-wide v4

    .line 69
    ushr-long v3, v4, v3

    .line 71
    long-to-int v0, v3

    .line 72
    if-le v0, p1, :cond_7

    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {v1, p0}, Lk1;->cancel(Z)Z

    .line 78
    :cond_5
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    if-eq p0, v1, :cond_5

    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_7
    iget-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 95
    check-cast p1, Lgwi;

    .line 97
    iget-object v0, p1, Lgwi;->e:Ljava/lang/Object;

    .line 99
    check-cast v0, Ld10;

    .line 101
    if-eqz v0, :cond_9

    .line 103
    iget-object p1, p1, Lgwi;->i:Ljava/lang/Object;

    .line 105
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 107
    if-nez p1, :cond_8

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-static {v0}, Lj4j;->a(Ld10;)Ljrh;

    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lbgg;

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v2, Lagg;

    .line 121
    invoke-direct {v2, v0, p0}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 124
    iput-object v2, v0, Lbgg;->Z:Lvm7;

    .line 126
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    invoke-virtual {v1, v0}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 132
    return-object v1

    .line 133
    :cond_9
    :goto_3
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 135
    check-cast p0, La3e;

    .line 137
    invoke-virtual {v1, p0}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 140
    return-object v1

    .line 141
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    if-eq v5, v4, :cond_4

    .line 147
    goto :goto_0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 17
    check-cast p0, Lio2;

    .line 19
    invoke-interface {p0, p1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lj1c;

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lqvc;

    .line 34
    check-cast p0, Lj1c;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 42
    const-string v0, "."

    .line 44
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public b(Ly5c;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 13
    check-cast p0, Lio2;

    .line 15
    invoke-interface {p0, p1}, Lio2;->b(Ly5c;)Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 22
    const-string v0, ">."

    .line 24
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lr0c;
    .locals 0

    .line 1
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldt;->f(Ly5c;)Lr0c;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Ly5c;)Lr0c;
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 13
    check-cast p0, Lio2;

    .line 15
    invoke-interface {p0, p1}, Lio2;->d(Ly5c;)Lr0c;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 22
    const-string v0, ">>."

    .line 24
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(Ly5c;)Lmda;
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 13
    check-cast p0, Lio2;

    .line 15
    invoke-interface {p0, p1}, Lio2;->e(Ly5c;)Lmda;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 22
    const-string v0, ">."

    .line 24
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public f(Ly5c;)Lr0c;
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 13
    check-cast p0, Lio2;

    .line 15
    invoke-interface {p0, p1}, Lio2;->f(Ly5c;)Lr0c;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 22
    const-string v0, ">."

    .line 24
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public g(Ly5c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 13
    check-cast p0, Lio2;

    .line 15
    invoke-interface {p0, p1}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 22
    const-string v0, "."

    .line 24
    invoke-static {p0, p1, v0}, Lzb9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lmda;
    .locals 0

    .line 1
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldt;->e(Ly5c;)Lmda;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "MapLibreSurfaceView"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "egl not initialized"

    .line 12
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    if-nez v0, :cond_1

    .line 22
    const-string p0, "eglDisplay not initialized"

    .line 24
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Ldt;->v:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 32
    if-nez v0, :cond_2

    .line 34
    const-string p0, "mEglConfig not initialized"

    .line 36
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Ldt;->m()V

    .line 43
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 45
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lar8;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    iget-object v3, v0, Lar8;->n0:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    .line 57
    iget-object v4, p0, Ldt;->e:Ljava/lang/Object;

    .line 59
    check-cast v4, Ljavax/microedition/khronos/egl/EGL10;

    .line 61
    iget-object v5, p0, Ldt;->i:Ljava/lang/Object;

    .line 63
    check-cast v5, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65
    iget-object v6, p0, Ldt;->v:Ljava/lang/Object;

    .line 67
    check-cast v6, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 69
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v3, v4, v5, v6, v0}, Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 83
    :goto_0
    iget-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 87
    if-eqz v0, :cond_6

    .line 89
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 91
    if-ne v0, v3, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v2, p0, Ldt;->e:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 98
    iget-object v3, p0, Ldt;->i:Ljava/lang/Object;

    .line 100
    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 102
    iget-object v4, p0, Ldt;->w:Ljava/lang/Object;

    .line 104
    check-cast v4, Ljavax/microedition/khronos/egl/EGLContext;

    .line 106
    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 112
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 114
    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    .line 116
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 119
    move-result p0

    .line 120
    const-string v0, "eglMakeCurrent"

    .line 122
    invoke-static {p0, v0}, Ldt;->t(ILjava/lang/String;)V

    .line 125
    return v1

    .line 126
    :cond_5
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_6
    :goto_1
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 130
    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    .line 132
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 135
    move-result p0

    .line 136
    const/16 v0, 0x300b

    .line 138
    if-ne p0, v0, :cond_7

    .line 140
    const-string p0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 142
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :cond_7
    return v1
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 15
    iget-object v2, p0, Ldt;->i:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    iget-object v3, p0, Ldt;->w:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljavax/microedition/khronos/egl/EGLContext;

    .line 23
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 26
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lar8;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-object v0, v0, Lar8;->n0:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    .line 40
    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 44
    iget-object v2, p0, Ldt;->i:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 48
    iget-object v3, p0, Ldt;->t:Ljava/lang/Object;

    .line 50
    check-cast v3, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 52
    invoke-interface {v0, v1, v2, v3}, Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 58
    :cond_1
    return-void
.end method

.method public n()I
    .locals 2

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lf9c;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 15
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 18
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Lf9c;

    .line 22
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lf9c;->t:Ljava/lang/Object;

    .line 27
    check-cast v1, Lke7;

    .line 29
    invoke-interface {v1}, Lke7;->r()I

    .line 32
    move-result v1

    .line 33
    iget p0, p0, Lf9c;->d:I

    .line 35
    sub-int/2addr v1, p0

    .line 36
    monitor-exit v0

    .line 37
    return v1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    const v0, 0x7f08003c

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const p0, 0x7f060017

    .line 9
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v0, 0x7f08006a

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    const p0, 0x7f06001a

    .line 22
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const v0, 0x7f080069

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 33
    const/4 p0, 0x3

    .line 34
    new-array p2, p0, [[I

    .line 36
    new-array p0, p0, [I

    .line 38
    const v0, 0x7f040164

    .line 41
    invoke-static {p1, v0}, Lesf;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    const v4, 0x7f04012f

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 58
    sget-object v0, Lesf;->b:[I

    .line 60
    aput-object v0, p2, v1

    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65
    move-result v0

    .line 66
    aput v0, p0, v1

    .line 68
    sget-object v0, Lesf;->e:[I

    .line 70
    aput-object v0, p2, v5

    .line 72
    invoke-static {p1, v4}, Lesf;->c(Landroid/content/Context;I)I

    .line 75
    move-result p1

    .line 76
    aput p1, p0, v5

    .line 78
    sget-object p1, Lesf;->f:[I

    .line 80
    aput-object p1, p2, v3

    .line 82
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 85
    move-result p1

    .line 86
    aput p1, p0, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v2, Lesf;->b:[I

    .line 91
    aput-object v2, p2, v1

    .line 93
    invoke-static {p1, v0}, Lesf;->b(Landroid/content/Context;I)I

    .line 96
    move-result v2

    .line 97
    aput v2, p0, v1

    .line 99
    sget-object v1, Lesf;->e:[I

    .line 101
    aput-object v1, p2, v5

    .line 103
    invoke-static {p1, v4}, Lesf;->c(Landroid/content/Context;I)I

    .line 106
    move-result v1

    .line 107
    aput v1, p0, v5

    .line 109
    sget-object v1, Lesf;->f:[I

    .line 111
    aput-object v1, p2, v3

    .line 113
    invoke-static {p1, v0}, Lesf;->c(Landroid/content/Context;I)I

    .line 116
    move-result p1

    .line 117
    aput p1, p0, v3

    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 121
    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f080030

    .line 128
    if-ne p2, v0, :cond_4

    .line 130
    const p0, 0x7f04012b

    .line 133
    invoke-static {p1, p0}, Lesf;->c(Landroid/content/Context;I)I

    .line 136
    move-result p0

    .line 137
    invoke-static {p1, p0}, Ldt;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_4
    const v0, 0x7f08002a

    .line 145
    if-ne p2, v0, :cond_5

    .line 147
    invoke-static {p1, v1}, Ldt;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_5
    const v0, 0x7f08002f

    .line 155
    if-ne p2, v0, :cond_6

    .line 157
    const p0, 0x7f040129

    .line 160
    invoke-static {p1, p0}, Lesf;->c(Landroid/content/Context;I)I

    .line 163
    move-result p0

    .line 164
    invoke-static {p1, p0}, Ldt;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_6
    const v0, 0x7f080065

    .line 172
    if-eq p2, v0, :cond_c

    .line 174
    const v0, 0x7f080066

    .line 177
    if-ne p2, v0, :cond_7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 182
    check-cast v0, [I

    .line 184
    invoke-static {v0, p2}, Ldt;->j([II)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 190
    const p0, 0x7f040131

    .line 193
    invoke-static {p1, p0}, Lesf;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_8
    iget-object v0, p0, Ldt;->v:Ljava/lang/Object;

    .line 200
    check-cast v0, [I

    .line 202
    invoke-static {v0, p2}, Ldt;->j([II)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    const p0, 0x7f060016

    .line 211
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_9
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 218
    check-cast p0, [I

    .line 220
    invoke-static {p0, p2}, Ldt;->j([II)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 226
    const p0, 0x7f060015

    .line 229
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_a
    const p0, 0x7f080062

    .line 237
    if-ne p2, p0, :cond_b

    .line 239
    const p0, 0x7f060018

    .line 242
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_b
    const/4 p0, 0x0

    .line 248
    return-object p0

    .line 249
    :cond_c
    :goto_1
    const p0, 0x7f060019

    .line 252
    invoke-static {p1, p0}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public q()Legg;
    .locals 10

    .line 1
    new-instance v0, Legg;

    .line 3
    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Lue;

    .line 7
    move-object v2, v1

    .line 8
    new-instance v1, Lxi7;

    .line 10
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 12
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lwz0;

    .line 18
    invoke-direct {v1, v2}, Lxi7;-><init>(Lwz0;)V

    .line 21
    iget-object v2, p0, Ldt;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Lrqe;

    .line 25
    invoke-virtual {v2}, Lrqe;->a()Lgv6;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Ldt;->i:Ljava/lang/Object;

    .line 31
    check-cast v3, Lny6;

    .line 33
    move-object v4, v3

    .line 34
    new-instance v3, Lxb;

    .line 36
    iget-object v4, v4, Lny6;->b:Lqdf;

    .line 38
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lqqe;

    .line 44
    invoke-direct {v3, v4}, Lxb;-><init>(Lqqe;)V

    .line 47
    iget-object v4, p0, Ldt;->t:Ljava/lang/Object;

    .line 49
    check-cast v4, Lrqe;

    .line 51
    invoke-virtual {v4}, Lrqe;->b()Lqrh;

    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Ldt;->v:Ljava/lang/Object;

    .line 57
    check-cast v5, Lmdf;

    .line 59
    move-object v6, v5

    .line 60
    new-instance v5, Llgg;

    .line 62
    iget-object v7, v6, Lmdf;->i:Ljava/lang/Object;

    .line 64
    check-cast v7, Lue;

    .line 66
    new-instance v8, Lxi7;

    .line 68
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 70
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lwz0;

    .line 76
    invoke-direct {v8, v7}, Lxi7;-><init>(Lwz0;)V

    .line 79
    new-instance v7, Lxb;

    .line 81
    iget-object v9, v6, Lmdf;->v:Ljava/lang/Object;

    .line 83
    check-cast v9, Lqdf;

    .line 85
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lptg;

    .line 91
    invoke-direct {v7, v9}, Lxb;-><init>(Lptg;)V

    .line 94
    iget-object v6, v6, Lmdf;->t:Ljava/lang/Object;

    .line 96
    check-cast v6, Lqdf;

    .line 98
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lstg;

    .line 104
    invoke-direct {v5, v8, v7, v6}, Llgg;-><init>(Lxi7;Lxb;Lstg;)V

    .line 107
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 109
    check-cast p0, Lqdf;

    .line 111
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    move-object v6, p0

    .line 116
    check-cast v6, Lhqe;

    .line 118
    invoke-direct/range {v0 .. v6}, Legg;-><init>(Lxi7;Lgv6;Lxb;Lqrh;Llgg;Lhqe;)V

    .line 121
    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public s()Lcj7;
    .locals 2

    .line 1
    sget-object v0, Lxib;->a:Lxib;

    .line 3
    sget-object v0, Lxib;->a:Lxib;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Lbz2;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Lbz2;->b()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :goto_2
    if-nez v0, :cond_4

    .line 30
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 32
    if-nez p0, :cond_3

    .line 34
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 36
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 39
    return-object v1

    .line 40
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 42
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    :cond_4
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p0}, Luai;->e(Ljava/io/InputStream;)Lcj7;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public u(Lhe7;)V
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lsub;

    .line 8
    const-string v1, "CaptureNode"

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    const-string v0, "Discarding ImageProxy which was inadvertently acquired: "

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, Lhe7;->d0()Lyd7;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lyd7;->b()Ldlf;

    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Ldt;->d:Ljava/lang/Object;

    .line 43
    check-cast v2, Lsub;

    .line 45
    iget-object v2, v2, Lsub;->i:Ljava/lang/String;

    .line 47
    iget-object v3, v0, Ldlf;->a:Landroid/util/ArrayMap;

    .line 49
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 55
    if-nez v2, :cond_1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "Discarding ImageProxy which was acquired for another request, mCurrentRequest id = "

    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 66
    check-cast p0, Lsub;

    .line 68
    iget p0, p0, Lsub;->a:I

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ", ImageProxy tagBundle keys = "

    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object p0, v0, Ldlf;->a:Landroid/util/ArrayMap;

    .line 80
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    return-void

    .line 98
    :cond_1
    invoke-static {}, Lp0j;->b()V

    .line 101
    iget-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 103
    check-cast v0, Lff0;

    .line 105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v0, v0, Lff0;->a:Lz24;

    .line 110
    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    .line 112
    check-cast v1, Lsub;

    .line 114
    new-instance v2, Lgf0;

    .line 116
    invoke-direct {v2, v1, p1}, Lgf0;-><init>(Lsub;Lhe7;)V

    .line 119
    invoke-virtual {v0, v2}, Lz24;->accept(Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 124
    check-cast v0, Lsub;

    .line 126
    iget-object v1, p0, Ldt;->v:Ljava/lang/Object;

    .line 128
    check-cast v1, Lfc0;

    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v1, :cond_2

    .line 133
    iget-object v1, v1, Lfc0;->h:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v1

    .line 139
    if-le v1, v2, :cond_2

    .line 141
    move v1, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 v1, 0x0

    .line 144
    :goto_0
    if-eqz v1, :cond_3

    .line 146
    iget-object v3, p0, Ldt;->d:Ljava/lang/Object;

    .line 148
    check-cast v3, Lsub;

    .line 150
    if-eqz v3, :cond_3

    .line 152
    iget-object v3, v3, Lsub;->b:Lcg0;

    .line 154
    invoke-interface {p1}, Lhe7;->getFormat()I

    .line 157
    move-result p1

    .line 158
    invoke-virtual {v3, p1}, Lcg0;->b(I)V

    .line 161
    :cond_3
    const/4 p1, 0x0

    .line 162
    if-eqz v1, :cond_4

    .line 164
    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    .line 166
    check-cast v1, Lsub;

    .line 168
    if-eqz v1, :cond_5

    .line 170
    iget-object v1, v1, Lsub;->b:Lcg0;

    .line 172
    invoke-virtual {v1}, Lcg0;->a()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 178
    :cond_4
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 180
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "onImageCaptured: request ID = "

    .line 184
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    iget v1, v0, Lsub;->a:I

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    const-string v1, "ProcessingRequest"

    .line 198
    invoke-static {v1, p0}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget p0, v0, Lsub;->l:I

    .line 203
    const/4 v1, -0x1

    .line 204
    if-eq p0, v1, :cond_6

    .line 206
    const/16 p0, 0x64

    .line 208
    invoke-virtual {v0, p0}, Lsub;->a(I)V

    .line 211
    :cond_6
    iget-object p0, v0, Lsub;->h:Lctc;

    .line 213
    invoke-static {}, Lp0j;->b()V

    .line 216
    iget-boolean v0, p0, Lctc;->g:Z

    .line 218
    if-eqz v0, :cond_7

    .line 220
    return-void

    .line 221
    :cond_7
    iget-boolean v0, p0, Lctc;->h:Z

    .line 223
    if-nez v0, :cond_9

    .line 225
    invoke-static {}, Lp0j;->b()V

    .line 228
    iget-boolean v0, p0, Lctc;->g:Z

    .line 230
    if-nez v0, :cond_9

    .line 232
    iget-boolean v0, p0, Lctc;->h:Z

    .line 234
    if-eqz v0, :cond_8

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    iput-boolean v2, p0, Lctc;->h:Z

    .line 239
    :cond_9
    :goto_1
    iget-object p0, p0, Lctc;->e:Lc21;

    .line 241
    invoke-virtual {p0, p1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 244
    return-void
.end method

.method public v(Lsub;)V
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p1, Lsub;->j:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 19
    invoke-static {v3, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 22
    invoke-virtual {p0}, Ldt;->n()I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 32
    invoke-static {v0, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 35
    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    .line 37
    iget-object v0, p1, Lsub;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    new-instance v2, Ll81;

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v2, v3, p0, p1, v1}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 45
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Llz5;

    .line 51
    invoke-direct {p1, v1, v0, v2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    return-void
.end method

.method public w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Ldt;->v:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public x(Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldt;->v:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 51
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p0, v0}, Lps8;->i(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 61
    return-void
.end method

.method public varargs y([Lkotlin/Pair;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldt;->v:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    array-length v0, p1

    .line 6
    invoke-static {v0}, Los8;->a(I)I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x10

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    array-length v0, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    aget-object v3, p1, v2

    .line 26
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 28
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 43
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldt;->s()Lcj7;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr8c;

    .line 7
    invoke-direct {v1, v0}, Lr8c;-><init>(Lcre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    invoke-virtual {v1}, Lr8c;->readInt()I

    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Lr8c;->v(J)Ley0;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lr8c;->readInt()I

    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lr8c;->v(J)Ley0;

    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {v1}, Lr8c;->close()V

    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object v2, p0, Ldt;->t:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v1, v0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 65
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    throw v0
.end method
