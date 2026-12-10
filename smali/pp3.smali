.class public final Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne7;


# instance fields
.field public final synthetic d:I

.field public e:Lkotlin/jvm/functions/Function2;

.field public i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpp3;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lre2;

    .line 9
    const/16 v1, 0x11

    .line 11
    invoke-direct {v0, v1}, Lre2;-><init>(I)V

    .line 14
    iput-object v0, p0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 16
    new-instance v0, Lre2;

    .line 18
    const/16 v1, 0x12

    .line 20
    invoke-direct {v0, v1}, Lre2;-><init>(I)V

    .line 23
    iput-object v0, p0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu5c;I)V
    .locals 0

    .line 26
    iput p4, p0, Lpp3;->d:I

    iput-object p1, p0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lpp3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 9
    invoke-interface {p0, v1, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 15
    invoke-interface {p0, v1, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ld8f;)V
    .locals 7

    .line 1
    iget v0, p0, Lpp3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 9
    iget-object p1, p1, Ld8f;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v1

    .line 27
    :goto_1
    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 33
    iget-object p1, p1, Ld8f;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object p1, v1

    .line 43
    :goto_2
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object p1, v1

    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 53
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    move-result v0

    .line 59
    const/16 v2, 0xfa

    .line 61
    mul-int/2addr v0, v2

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v0, v3

    .line 69
    invoke-static {v0}, Lhv8;->b(F)I

    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    const/16 v4, 0x1f4

    .line 85
    invoke-static {v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v3, Landroid/graphics/Canvas;

    .line 94
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    move-result v5

    .line 105
    sub-int/2addr v4, v5

    .line 106
    int-to-float v4, v4

    .line 107
    const/high16 v5, 0x40000000    # 2.0f

    .line 109
    div-float/2addr v4, v5

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 114
    move-result v4

    .line 115
    new-instance v6, Landroid/graphics/Paint;

    .line 117
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 120
    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_4

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    sget-object v2, Lvvc;->e:Ltvc;

    .line 127
    new-instance v2, Luvc;

    .line 129
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 132
    :goto_4
    instance-of v0, v2, Luvc;

    .line 134
    if-eqz v0, :cond_4

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    move-object p1, v2

    .line 138
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    move-object p1, v1

    .line 142
    :goto_6
    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
