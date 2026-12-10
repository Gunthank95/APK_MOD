.class public final Lbn0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh75;


# instance fields
.field public final synthetic a:I

.field public final b:Loda;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loda;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbn0;->a:I

    .line 3
    iput-object p1, p0, Lbn0;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lbn0;->b:Loda;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p1, p0, Lbn0;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lbn0;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lbn0;->b:Loda;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 13
    sget-object p1, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 15
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 17
    if-nez p1, :cond_0

    .line 19
    instance-of p1, v1, Lxsg;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    new-instance p1, Law3;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v2, p0, Loda;->b:Landroid/graphics/Bitmap$Config;

    .line 30
    iget-object v3, p0, Loda;->d:Lrme;

    .line 32
    iget-object v4, p0, Loda;->e:Le4d;

    .line 34
    iget-boolean v5, p0, Loda;->f:Z

    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Leyi;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrme;Le4d;Z)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 51
    move-object v1, v2

    .line 52
    :cond_2
    sget-object p0, Lrf3;->MEMORY:Lrf3;

    .line 54
    invoke-direct {p1, v1, v0, p0}, Law3;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;)V

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 60
    :try_start_0
    new-instance p1, Lgq0;

    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {p1, v1}, Lgq0;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71
    new-instance v0, Lhre;

    .line 73
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 75
    new-instance v1, Lfre;

    .line 77
    new-instance v2, Lg80;

    .line 79
    const/16 v3, 0x19

    .line 81
    invoke-direct {v2, p0, v3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-direct {v1, p1, v2, p0}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 88
    sget-object p1, Lrf3;->MEMORY:Lrf3;

    .line 90
    invoke-direct {v0, v1, p0, p1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 98
    throw p0

    .line 99
    :pswitch_1
    new-instance p1, Law3;

    .line 101
    check-cast v1, Landroid/graphics/Bitmap;

    .line 103
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 111
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 114
    sget-object p0, Lrf3;->MEMORY:Lrf3;

    .line 116
    invoke-direct {p1, v2, v0, p0}, Law3;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;)V

    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
