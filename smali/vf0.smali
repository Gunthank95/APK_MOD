.class public final Lvf0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final h:Landroid/util/Range;


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Landroid/util/Size;

.field public final c:Li24;

.field public final d:I

.field public final e:Landroid/util/Range;

.field public final f:Ltp2;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 11
    sput-object v0, Lvf0;->h:Landroid/util/Range;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Li24;ILandroid/util/Range;Ltp2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvf0;->a:Landroid/util/Size;

    .line 6
    iput-object p2, p0, Lvf0;->b:Landroid/util/Size;

    .line 8
    iput-object p3, p0, Lvf0;->c:Li24;

    .line 10
    iput p4, p0, Lvf0;->d:I

    .line 12
    iput-object p5, p0, Lvf0;->e:Landroid/util/Range;

    .line 14
    iput-object p6, p0, Lvf0;->f:Ltp2;

    .line 16
    iput-boolean p7, p0, Lvf0;->g:Z

    .line 18
    return-void
.end method

.method public static a(Landroid/util/Size;)Lj95;
    .locals 2

    .line 1
    new-instance v0, Lj95;

    .line 3
    invoke-direct {v0}, Lj95;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    iput-object p0, v0, Lj95;->e:Ljava/lang/Object;

    .line 11
    iput-object p0, v0, Lj95;->i:Ljava/lang/Object;

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lj95;->v:Ljava/lang/Object;

    .line 20
    sget-object p0, Lvf0;->h:Landroid/util/Range;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    iput-object p0, v0, Lj95;->w:Ljava/lang/Object;

    .line 26
    sget-object p0, Li24;->d:Li24;

    .line 28
    iput-object p0, v0, Lj95;->t:Ljava/lang/Object;

    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    iput-object p0, v0, Lj95;->Y:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "Null expectedFrameRateRange"

    .line 37
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string p0, "Null resolution"

    .line 43
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 46
    return-object v1
.end method


# virtual methods
.method public final b()Lj95;
    .locals 2

    .line 1
    new-instance v0, Lj95;

    .line 3
    invoke-direct {v0}, Lj95;-><init>()V

    .line 6
    iget-object v1, p0, Lvf0;->a:Landroid/util/Size;

    .line 8
    iput-object v1, v0, Lj95;->e:Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lvf0;->b:Landroid/util/Size;

    .line 12
    iput-object v1, v0, Lj95;->i:Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lvf0;->c:Li24;

    .line 16
    iput-object v1, v0, Lj95;->t:Ljava/lang/Object;

    .line 18
    iget v1, p0, Lvf0;->d:I

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lj95;->v:Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Lvf0;->e:Landroid/util/Range;

    .line 28
    iput-object v1, v0, Lj95;->w:Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Lvf0;->f:Ltp2;

    .line 32
    iput-object v1, v0, Lj95;->X:Ljava/lang/Object;

    .line 34
    iget-boolean p0, p0, Lvf0;->g:Z

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lj95;->Y:Ljava/lang/Object;

    .line 42
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvf0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    check-cast p1, Lvf0;

    .line 12
    iget-object v1, p0, Lvf0;->a:Landroid/util/Size;

    .line 14
    iget-object v3, p1, Lvf0;->a:Landroid/util/Size;

    .line 16
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lvf0;->b:Landroid/util/Size;

    .line 24
    iget-object v3, p1, Lvf0;->b:Landroid/util/Size;

    .line 26
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lvf0;->c:Li24;

    .line 34
    iget-object v3, p1, Lvf0;->c:Li24;

    .line 36
    invoke-virtual {v1, v3}, Li24;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget v1, p0, Lvf0;->d:I

    .line 44
    iget v3, p1, Lvf0;->d:I

    .line 46
    if-ne v1, v3, :cond_2

    .line 48
    iget-object v1, p0, Lvf0;->e:Landroid/util/Range;

    .line 50
    iget-object v3, p1, Lvf0;->e:Landroid/util/Range;

    .line 52
    invoke-virtual {v1, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    iget-object v1, p1, Lvf0;->f:Ltp2;

    .line 60
    iget-object v3, p0, Lvf0;->f:Ltp2;

    .line 62
    if-nez v3, :cond_1

    .line 64
    if-nez v1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    :goto_0
    iget-boolean p0, p0, Lvf0;->g:Z

    .line 75
    iget-boolean p1, p1, Lvf0;->g:Z

    .line 77
    if-ne p0, p1, :cond_2

    .line 79
    return v0

    .line 80
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvf0;->a:Landroid/util/Size;

    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lvf0;->b:Landroid/util/Size;

    .line 14
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lvf0;->c:Li24;

    .line 22
    invoke-virtual {v2}, Li24;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lvf0;->d:I

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lvf0;->e:Landroid/util/Range;

    .line 34
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lvf0;->f:Ltp2;

    .line 42
    if-nez v2, :cond_0

    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_0
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean p0, p0, Lvf0;->g:Z

    .line 54
    if-eqz p0, :cond_1

    .line 56
    const/16 p0, 0x4cf

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 p0, 0x4d5

    .line 61
    :goto_1
    xor-int/2addr p0, v0

    .line 62
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StreamSpec{resolution="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lvf0;->a:Landroid/util/Size;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", originalConfiguredResolution="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lvf0;->b:Landroid/util/Size;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", dynamicRange="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lvf0;->c:Li24;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sessionType="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lvf0;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", expectedFrameRateRange="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lvf0;->e:Landroid/util/Range;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", implementationOptions="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lvf0;->f:Ltp2;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", zslDisabled="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean p0, p0, Lvf0;->g:Z

    .line 70
    const-string v1, "}"

    .line 72
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
