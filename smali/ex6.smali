.class public Lex6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr2h;
.implements Lgn9;
.implements Lz11;
.implements Lne7;
.implements Lyu4;
.implements Lxu4;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lex6;->d:I

    sparse-switch p2, :sswitch_data_0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void

    .line 133
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance p1, Lbjf;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lbjf;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void

    .line 135
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, Lex6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvi;

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 150
    invoke-direct {v0, v1, v2}, Lvi;-><init>(IZ)V

    iput p1, v0, Lvi;->e:I

    new-instance v1, Luec;

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v1, p1, v0}, Luec;-><init>(ILvi;)V

    iput-object v1, v0, Lvi;->i:Ljava/lang/Object;

    .line 151
    iput-object v0, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 114
    iput p1, p0, Lex6;->d:I

    iput-object p2, p0, Lex6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x1b

    .line 3
    iput v0, p0, Lex6;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lex6;->e:Ljava/lang/Object;

    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    monitor-exit p0

    .line 51
    if-nez p1, :cond_1

    .line 53
    const-string p1, "FirebaseMessaging"

    .line 55
    const-string v1, "App restored, clearing state"

    .line 57
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string p1, "FirebaseMessaging"

    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    const-string p1, "FirebaseMessaging"

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    const-string v1, "Error creating file in no backup dir: "

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lex6;->d:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 145
    new-instance v0, Ldpe;

    const/16 v1, 0x17

    .line 146
    invoke-direct {v0, v1, p1}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 147
    iput-object p1, v0, Ldpe;->i:Landroid/view/View;

    .line 148
    iput-object v0, p0, Lex6;->e:Ljava/lang/Object;

    goto :goto_0

    .line 149
    :cond_0
    new-instance v0, Lfq7;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lfq7;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lex6;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lc0h;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lezg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lex6;->d:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Lcfh;

    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    const-class v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, v1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, v0, Lcfh;->d:Ljava/lang/Object;

    .line 156
    iput-object v0, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0h;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llt2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lol;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loy6;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrwa;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx1;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz6;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxzd;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lex6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lex6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static o(Loe0;)Lbf0;
    .locals 13

    .line 1
    iget-object v0, p0, Loe0;->a:Lbf0;

    .line 3
    iget-object v1, v0, Lbf0;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lhe7;

    .line 7
    iget-object v2, v0, Lbf0;->e:Landroid/graphics/Rect;

    .line 9
    :try_start_0
    iget p0, p0, Loe0;->b:I

    .line 11
    iget v3, v0, Lbf0;->f:I

    .line 13
    invoke-static {v1, v2, p0, v3}, Lvh1;->d(Lhe7;Landroid/graphics/Rect;II)[B

    .line 16
    move-result-object v5
    :try_end_0
    .catch Lte7; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const/4 p0, 0x0

    .line 18
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 20
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    new-instance v6, Les4;

    .line 25
    new-instance v3, Lts4;

    .line 27
    invoke-direct {v3, v1}, Lts4;-><init>(Ljava/io/InputStream;)V

    .line 30
    invoke-direct {v6, v3}, Les4;-><init>(Lts4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    new-instance v8, Landroid/util/Size;

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 42
    move-result v3

    .line 43
    invoke-direct {v8, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 46
    new-instance v9, Landroid/graphics/Rect;

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result v3

    .line 56
    invoke-direct {v9, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    iget v10, v0, Lbf0;->f:I

    .line 61
    iget-object p0, v0, Lbf0;->g:Landroid/graphics/Matrix;

    .line 63
    sget-object v1, Lscg;->a:Landroid/graphics/RectF;

    .line 65
    new-instance v11, Landroid/graphics/Matrix;

    .line 67
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 70
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 72
    neg-int p0, p0

    .line 73
    int-to-float p0, p0

    .line 74
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    iget-object v12, v0, Lbf0;->h:Lb51;

    .line 83
    new-instance v4, Lbf0;

    .line 85
    const/16 v7, 0x100

    .line 87
    invoke-direct/range {v4 .. v12}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v1, Lvd7;

    .line 94
    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    .line 96
    invoke-direct {v1, p0, v2, v0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    throw v1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    new-instance v0, Lvd7;

    .line 104
    const/4 v1, 0x1

    .line 105
    const-string v2, "Failed to encode the image to JPEG."

    .line 107
    invoke-direct {v0, v1, v2, p0}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Loe0;

    .line 3
    iget-object v0, p1, Loe0;->a:Lbf0;

    .line 5
    const-string v1, "Unexpected format: "

    .line 7
    :try_start_0
    iget v2, v0, Lbf0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v3, v0, Lbf0;->a:Ljava/lang/Object;

    .line 11
    const/16 v4, 0x23

    .line 13
    if-eq v2, v4, :cond_2

    .line 15
    const/16 v4, 0x100

    .line 17
    if-eq v2, v4, :cond_1

    .line 19
    const/16 v4, 0x1005

    .line 21
    if-ne v2, v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, Lex6;->m(Loe0;I)Lbf0;

    .line 47
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    check-cast v3, Lhe7;

    .line 50
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    return-object p0

    .line 54
    :cond_2
    :try_start_2
    invoke-static {p1}, Lex6;->o(Loe0;)Lbf0;

    .line 57
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object p1, v0, Lbf0;->a:Ljava/lang/Object;

    .line 61
    check-cast p1, Lhe7;

    .line 63
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    throw p0
.end method

.method public c(Lq2h;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxzd;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object p0, p0, Lxzd;->a:Le78;

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Le78;->a:Lmy0;

    .line 21
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public d(Leu3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwt8;

    .line 5
    iget-object p0, p0, Lwt8;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Liq0;

    .line 25
    invoke-virtual {v0, p1}, Liq0;->b(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v0}, Liq0;->a()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    iget-object v0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvi;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lvi;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Luec;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v0

    .line 15
    check-cast v1, Ljava/util/regex/Pattern;

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 25
    check-cast p0, Lvi;

    .line 27
    monitor-enter p0

    .line 28
    :try_start_1
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 30
    check-cast v1, Luec;

    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-object v1

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lex6;->d:I

    .line 3
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ln0c;

    .line 10
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnwd;

    .line 16
    new-instance v0, Lfwd;

    .line 18
    invoke-direct {v0, p0}, Lfwd;-><init>(Lnwd;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Lq0c;

    .line 24
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/content/Context;

    .line 30
    sget v0, Lo4d;->t:I

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    new-instance v1, Lo4d;

    .line 42
    const-string v2, "com.google.android.datatransport.events"

    .line 44
    invoke-direct {v1, v0, p0, v2}, Lo4d;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvr7;

    .line 5
    iget-object p0, p0, Lvr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;ZZLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lhe8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lhe8;

    .line 8
    iget v1, v0, Lhe8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhe8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhe8;

    .line 22
    invoke-direct {v0, p0, p5}, Lhe8;-><init>(Lex6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lhe8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lhe8;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p2, v0, Lhe8;->t:Ljava/lang/String;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    if-eqz p4, :cond_3

    .line 54
    const-string p4, "passport"

    .line 56
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 62
    if-eqz p3, :cond_3

    .line 64
    const-string p1, "driver_document_settings.json"

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string p1, "user_identity_document_settings.json"

    .line 69
    :goto_1
    sget-object p3, Lst3;->a:Lak3;

    .line 71
    sget-object p3, Lej3;->i:Lej3;

    .line 73
    new-instance p4, Lj56;

    .line 75
    const/4 p5, 0x5

    .line 76
    invoke-direct {p4, p0, p1, v4, p5}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 79
    iput-object p2, v0, Lhe8;->t:Ljava/lang/String;

    .line 81
    iput v3, v0, Lhe8;->X:I

    .line 83
    invoke-static {p3, p4, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 86
    move-result-object p5

    .line 87
    if-ne p5, v1, :cond_4

    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_2
    check-cast p5, Ljava/lang/String;

    .line 92
    if-eqz p5, :cond_5

    .line 94
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 96
    sget-object p0, Lms8;->a:Ltu7;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance p1, Lkx;

    .line 103
    sget-object p3, Lru3;->Companion:Lqu3;

    .line 105
    invoke-virtual {p3}, Lqu3;->serializer()Lhw7;

    .line 108
    move-result-object p3

    .line 109
    const/4 p4, 0x0

    .line 110
    invoke-direct {p1, p3, p4}, Lkx;-><init>(Lhw7;I)V

    .line 113
    invoke-virtual {p0, p1, p5}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    sget-object p1, Lvvc;->e:Ltvc;

    .line 121
    new-instance p1, Luvc;

    .line 123
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 126
    move-object p0, p1

    .line 127
    :goto_3
    nop

    .line 128
    instance-of p1, p0, Luvc;

    .line 130
    if-eqz p1, :cond_6

    .line 132
    :cond_5
    move-object p0, v4

    .line 133
    :cond_6
    check-cast p0, Ljava/util/List;

    .line 135
    if-eqz p0, :cond_9

    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p0

    .line 141
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    move-object p3, p1

    .line 152
    check-cast p3, Lru3;

    .line 154
    iget-object p3, p3, Lru3;->a:Ljava/lang/String;

    .line 156
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_7

    .line 162
    move-object v4, p1

    .line 163
    :cond_8
    check-cast v4, Lru3;

    .line 165
    :cond_9
    return-object v4
.end method

.method public j(Ljava/lang/Class;Lzt8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ll31;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ll31;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbh1;

    .line 9
    iget-object v0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public m(Loe0;I)Lbf0;
    .locals 10

    .line 1
    iget-object p1, p1, Loe0;->a:Lbf0;

    .line 3
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcfh;

    .line 7
    iget-object v0, p1, Lbf0;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lhe7;

    .line 11
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_0

    .line 18
    invoke-interface {v0}, Lhe7;->t()[Lxb;

    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v1

    .line 24
    invoke-virtual {p0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [B

    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 37
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    :goto_0
    move-object v2, v0

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v0}, Lhe7;->t()[Lxb;

    .line 45
    move-result-object p0

    .line 46
    aget-object p0, p0, v1

    .line 48
    invoke-virtual {p0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 55
    move-result v0

    .line 56
    new-array v2, v0, [B

    .line 58
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 64
    const/4 v3, 0x2

    .line 65
    move v4, v3

    .line 66
    :goto_1
    add-int/lit8 v5, v4, 0x4

    .line 68
    const/4 v6, -0x1

    .line 69
    if-gt v5, v0, :cond_3

    .line 71
    aget-byte v5, v2, v4

    .line 73
    if-eq v5, v6, :cond_1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v5, v6, :cond_2

    .line 78
    add-int/lit8 v5, v4, 0x1

    .line 80
    aget-byte v5, v2, v5

    .line 82
    const/16 v6, -0x26

    .line 84
    if-ne v5, v6, :cond_2

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v5, v4, 0x2

    .line 89
    aget-byte v5, v2, v5

    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 93
    shl-int/lit8 v5, v5, 0x8

    .line 95
    add-int/lit8 v6, v4, 0x3

    .line 97
    aget-byte v6, v2, v6

    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 101
    or-int/2addr v5, v6

    .line 102
    add-int/2addr v5, v3

    .line 103
    add-int/2addr v4, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v1, v3, 0x1

    .line 107
    if-le v1, v0, :cond_4

    .line 109
    move v1, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v4, v2, v3

    .line 113
    if-ne v4, v6, :cond_6

    .line 115
    aget-byte v4, v2, v1

    .line 117
    const/16 v5, -0x28

    .line 119
    if-ne v4, v5, :cond_6

    .line 121
    move v1, v3

    .line 122
    :goto_3
    if-eq v1, v6, :cond_5

    .line 124
    :goto_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 127
    move-result p0

    .line 128
    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    iget-object v3, p1, Lbf0;->b:Les4;

    .line 135
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-object v5, p1, Lbf0;->d:Landroid/util/Size;

    .line 140
    iget-object v6, p1, Lbf0;->e:Landroid/graphics/Rect;

    .line 142
    iget v7, p1, Lbf0;->f:I

    .line 144
    iget-object v8, p1, Lbf0;->g:Landroid/graphics/Matrix;

    .line 146
    iget-object v9, p1, Lbf0;->h:Lb51;

    .line 148
    new-instance v1, Lbf0;

    .line 150
    move v4, p2

    .line 151
    invoke-direct/range {v1 .. v9}, Lbf0;-><init>(Ljava/lang/Object;Les4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lb51;)V

    .line 154
    return-object v1

    .line 155
    :cond_6
    move v4, p2

    .line 156
    move v3, v1

    .line 157
    move p2, v4

    .line 158
    goto :goto_2
.end method

.method public n(Lvz0;Liuc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvg1;

    .line 5
    sget-object p1, Lvvc;->e:Ltvc;

    .line 7
    invoke-virtual {p0, p2}, Lvg1;->e(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 20
    return-void
.end method

.method public q(Lvz0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvg1;

    .line 5
    invoke-virtual {p0, p2}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 8
    return-void
.end method
