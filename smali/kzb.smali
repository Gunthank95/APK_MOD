.class public final Lkzb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\r\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkzb;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "fingerprint",
        "b",
        "d",
        "hardware",
        "getBoard",
        "board",
        "f",
        "model",
        "e",
        "device",
        "brand",
        "g",
        "manufacturer",
        "h",
        "product",
        "suspect-device-detector"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "fgprnt"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "hw"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "brd"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "mdl"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "dvc"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "brnd"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "mfr"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "prdct"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "unknown"

    .line 3
    const-string v1, "Genymotion"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkzb;->i:Ljava/util/List;

    .line 15
    const-string v0, "nox"

    .line 17
    const-string v1, "TiantianVM"

    .line 19
    const-string v2, "Andy"

    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lkzb;->j:Ljava/util/List;

    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 5
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 7
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 11
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 15
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v5, v6, v7}, Lb37;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Lkzb;->a:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lkzb;->b:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lkzb;->c:Ljava/lang/String;

    .line 44
    iput-object v3, p0, Lkzb;->d:Ljava/lang/String;

    .line 46
    iput-object v4, p0, Lkzb;->e:Ljava/lang/String;

    .line 48
    iput-object v5, p0, Lkzb;->f:Ljava/lang/String;

    .line 50
    iput-object v6, p0, Lkzb;->g:Ljava/lang/String;

    .line 52
    iput-object v7, p0, Lkzb;->h:Ljava/lang/String;

    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkzb;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkzb;

    .line 13
    iget-object v1, p0, Lkzb;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lkzb;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkzb;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lkzb;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lkzb;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lkzb;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkzb;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lkzb;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lkzb;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lkzb;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lkzb;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lkzb;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lkzb;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lkzb;->g:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lkzb;->h:Ljava/lang/String;

    .line 92
    iget-object p1, p1, Lkzb;->h:Ljava/lang/String;

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkzb;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkzb;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lkzb;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkzb;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkzb;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lkzb;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lkzb;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lkzb;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lkzb;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lkzb;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lkzb;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lkzb;->c:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lkzb;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lkzb;->e:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lkzb;->f:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lkzb;->g:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lkzb;->h:Ljava/lang/String;

    .line 17
    const-string v7, ", hardware="

    .line 19
    const-string v8, ", board="

    .line 21
    const-string v9, "BuildPropsInfo(fingerprint="

    .line 23
    invoke-static {v9, v0, v7, v1, v8}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", model="

    .line 29
    const-string v7, ", device="

    .line 31
    invoke-static {v0, v2, v1, v3, v7}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, ", brand="

    .line 36
    const-string v2, ", manufacturer="

    .line 38
    invoke-static {v0, v4, v1, v5, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v1, ", product="

    .line 43
    const-string v2, ")"

    .line 45
    invoke-static {v0, v6, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
