.class public final Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lve7;


# instance fields
.field public final d:Landroid/media/Image;

.field public final e:I

.field public final i:I

.field public final t:I

.field public final v:J


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmn;->d:Landroid/media/Image;

    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lmn;->e:I

    .line 12
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lmn;->i:I

    .line 18
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lmn;->t:I

    .line 24
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lmn;->v:J

    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmn;->d:Landroid/media/Image;

    .line 3
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 6
    return-void
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Landroid/media/Image;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lmn;->d:Landroid/media/Image;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1b

    .line 20
    if-le v0, v1, :cond_1

    .line 22
    const-class v0, Landroid/hardware/HardwareBuffer;

    .line 24
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-static {p0}, Lu4;->d(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Image-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lmn;->e:I

    .line 10
    invoke-static {v1}, Lr5f;->a(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "-w"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lmn;->i:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x68

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Lmn;->t:I

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "-t"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-wide v1, p0, Lmn;->v:J

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
