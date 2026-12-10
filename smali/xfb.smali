.class public final Lxfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld71;
.implements Lrmg;


# instance fields
.field public final d:Lp81;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lp81;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxfb;->d:Lp81;

    .line 6
    new-instance p1, Lkba;

    .line 8
    const/16 v0, 0x10

    .line 10
    invoke-direct {p1, v0, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lxfb;->e:Lqdf;

    .line 19
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxfb;->n(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object p0, p0, Lxfb;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lg31;

    .line 12
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p0, v1, :cond_1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p0, v1, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    const-string v1, "The specified lens facing integer "

    .line 37
    const-string v2, " can not be recognized."

    .line 39
    invoke-static {p0, v1, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 46
    return v0

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    return v0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Le31;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lxfb;->e:Lqdf;

    .line 15
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Le31;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-class v0, Lp81;

    .line 27
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lxfb;->d:Lp81;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-class v0, Landroid/hardware/camera2/CameraMetadata;

    .line 42
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object p0

    .line 58
    :cond_2
    check-cast p0, Lg31;

    .line 60
    invoke-virtual {p0, p1}, Lg31;->l(Le42;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lxfb;->d:Lp81;

    .line 3
    iget-object v0, v0, Lp81;->b:Lp71;

    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Lg31;

    .line 12
    invoke-virtual {v0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Lwgi;->b(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lxfb;->i()I

    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v1, p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v0, v1}, Lwgi;->a(IIZ)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method
