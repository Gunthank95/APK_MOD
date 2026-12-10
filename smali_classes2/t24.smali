.class public final Lt24;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Lu24;

.field public final e:Lv24;

.field public final i:Z

.field public final t:I

.field public final v:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method public constructor <init>(Lu24;Lv24;ZILjavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt24;->d:Lu24;

    .line 5
    .line 6
    iput-object p2, p0, Lt24;->e:Lv24;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt24;->i:Z

    .line 9
    .line 10
    iput p4, p0, Lt24;->t:I

    .line 11
    .line 12
    iput-object p5, p0, Lt24;->v:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lt24;

    .line 2
    .line 3
    iget-object v0, p0, Lt24;->d:Lu24;

    .line 4
    .line 5
    iget v0, v0, Lu24;->value:I

    .line 6
    .line 7
    iget-object v1, p1, Lt24;->d:Lu24;

    .line 8
    .line 9
    iget v1, v1, Lu24;->value:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-object v0, p0, Lt24;->e:Lv24;

    .line 27
    .line 28
    iget v0, v0, Lv24;->value:I

    .line 29
    .line 30
    iget-object v1, p1, Lt24;->e:Lv24;

    .line 31
    .line 32
    iget v1, v1, Lv24;->value:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move v0, v2

    .line 43
    :goto_1
    if-eqz v0, :cond_5

    .line 44
    .line 45
    return v0

    .line 46
    :cond_5
    iget-boolean v0, p1, Lt24;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lt24;->i:Z

    .line 49
    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    if-eqz v1, :cond_7

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_7
    move v0, v3

    .line 59
    :goto_2
    if-eqz v0, :cond_8

    .line 60
    .line 61
    return v0

    .line 62
    :cond_8
    iget p1, p1, Lt24;->t:I

    .line 63
    .line 64
    iget p0, p0, Lt24;->t:I

    .line 65
    .line 66
    if-ge p0, p1, :cond_9

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_9
    if-ne p0, p1, :cond_a

    .line 71
    .line 72
    move v2, v4

    .line 73
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 74
    .line 75
    return v2

    .line 76
    :cond_b
    return v4
.end method
