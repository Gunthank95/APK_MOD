.class public final Liv8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyw2;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Liv8;->a:I

    .line 3
    iput p1, p0, Liv8;->b:I

    .line 5
    iput p2, p0, Liv8;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    iget v0, p0, Liv8;->a:I

    .line 3
    const/16 v1, 0xc

    .line 5
    iget v2, p0, Liv8;->b:I

    .line 7
    const/4 v3, 0x1

    .line 8
    iget p0, p0, Liv8;->c:I

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 19
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    :goto_0
    if-gt v3, v2, :cond_1

    .line 37
    if-le v5, p0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p1, p0}, Lrrg;->b(Ljava/io/File;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0, v1}, Lrrg;->c(Ljava/io/File;Landroid/graphics/Bitmap;I)Ljava/io/File;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    :goto_1
    if-le v3, v2, :cond_2

    .line 68
    mul-int/2addr v5, v2

    .line 69
    div-int/2addr v5, v3

    .line 70
    move v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    mul-int/2addr v3, p0

    .line 73
    div-int/2addr v3, v5

    .line 74
    move v5, p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 78
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 81
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 90
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 92
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 94
    :goto_2
    if-gt v3, v2, :cond_4

    .line 96
    if-le v5, p0, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {p1, p0}, Lrrg;->b(Ljava/io/File;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p1, p0, v1}, Lrrg;->c(Ljava/io/File;Landroid/graphics/Bitmap;I)Ljava/io/File;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    :goto_3
    if-le v3, v2, :cond_5

    .line 127
    mul-int/2addr v5, v2

    .line 128
    div-int/2addr v5, v3

    .line 129
    move v3, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    mul-int/2addr v3, p0

    .line 132
    div-int/2addr v3, v5

    .line 133
    move v5, p0

    .line 134
    goto :goto_2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/File;)Z
    .locals 4

    .line 1
    iget v0, p0, Liv8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Liv8;->c:I

    .line 6
    iget p0, p0, Liv8;->b:I

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 20
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    if-gt p1, p0, :cond_0

    .line 33
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    if-gt p0, v2, :cond_0

    .line 37
    move v1, v3

    .line 38
    :cond_0
    return v1

    .line 39
    :pswitch_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 41
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 55
    if-gt p1, p0, :cond_1

    .line 57
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    if-gt p0, v2, :cond_1

    .line 61
    move v1, v3

    .line 62
    :cond_1
    return v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
