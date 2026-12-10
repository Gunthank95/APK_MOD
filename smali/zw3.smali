.class public final Lzw3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lyw3;

.field public static final f:[Lc88;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyw3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzw3;->Companion:Lyw3;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lfv3;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lfv3;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    new-array v1, v1, [Lc88;

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v1, v3

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v1, v3

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v4, v1, v3

    .line 33
    aput-object v4, v1, v2

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v0, v1, v2

    .line 38
    sput-object v1, Lzw3;->f:[Lc88;

    .line 40
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lzw3;->a:I

    .line 11
    iput-object p3, p0, Lzw3;->b:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lzw3;->c:Ljava/lang/String;

    .line 15
    and-int/lit8 p2, p1, 0x8

    .line 17
    if-nez p2, :cond_0

    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lzw3;->d:Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean p5, p0, Lzw3;->d:Z

    .line 25
    :goto_0
    and-int/lit8 p1, p1, 0x10

    .line 27
    if-nez p1, :cond_1

    .line 29
    sget-object p1, Lpe4;->d:Lpe4;

    .line 31
    iput-object p1, p0, Lzw3;->e:Ljava/util/List;

    .line 33
    return-void

    .line 34
    :cond_1
    iput-object p6, p0, Lzw3;->e:Ljava/util/List;

    .line 36
    return-void

    .line 37
    :cond_2
    sget-object p0, Lxw3;->a:Lxw3;

    .line 39
    invoke-virtual {p0}, Lxw3;->getDescriptor()Ltpd;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method


# virtual methods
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
    instance-of v1, p1, Lzw3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzw3;

    .line 13
    iget v1, p0, Lzw3;->a:I

    .line 15
    iget v3, p1, Lzw3;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lzw3;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lzw3;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lzw3;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lzw3;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lzw3;->d:Z

    .line 44
    iget-boolean v3, p1, Lzw3;->d:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lzw3;->e:Ljava/util/List;

    .line 51
    iget-object p1, p1, Lzw3;->e:Ljava/util/List;

    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzw3;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzw3;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzw3;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzw3;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lzw3;->e:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", subtitle="

    .line 5
    const-string v2, "DriverAutoDto(id="

    .line 7
    iget-object v3, p0, Lzw3;->b:Ljava/lang/String;

    .line 9
    iget v4, p0, Lzw3;->a:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lzw3;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", default="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lzw3;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", tariffs="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lzw3;->e:Ljava/util/List;

    .line 39
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
