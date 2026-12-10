.class public final Lwia;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lvma;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "shared-intercity"

    .line 3
    const-string v1, "tariff-type-1172"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwia;->i:[Ljava/lang/String;

    .line 11
    sput-object v0, Lwia;->j:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILvma;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lb37;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwia;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lwia;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lwia;->c:Ljava/lang/String;

    .line 13
    iput p4, p0, Lwia;->d:I

    .line 15
    iput p5, p0, Lwia;->e:I

    .line 17
    iput-object p6, p0, Lwia;->f:Lvma;

    .line 19
    iput-boolean p7, p0, Lwia;->g:Z

    .line 21
    iput-boolean p8, p0, Lwia;->h:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwia;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwia;

    .line 11
    iget-object v0, p0, Lwia;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lwia;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lwia;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lwia;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lwia;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lwia;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lwia;->d:I

    .line 46
    iget v1, p1, Lwia;->d:I

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lwia;->e:I

    .line 53
    iget v1, p1, Lwia;->e:I

    .line 55
    if-eq v0, v1, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lwia;->f:Lvma;

    .line 60
    iget-object v1, p1, Lwia;->f:Lvma;

    .line 62
    invoke-virtual {v0, v1}, Lvma;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-boolean v0, p0, Lwia;->g:Z

    .line 71
    iget-boolean v1, p1, Lwia;->g:Z

    .line 73
    if-eq v0, v1, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-boolean p0, p0, Lwia;->h:Z

    .line 78
    iget-boolean p1, p1, Lwia;->h:Z

    .line 80
    if-eq p0, p1, :cond_9

    .line 82
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwia;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwia;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwia;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lwia;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lwia;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwia;->f:Lvma;

    .line 36
    invoke-virtual {v2}, Lvma;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lwia;->g:Z

    .line 44
    invoke-static {v2, v1, v0}, Lb37;->c(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lwia;->h:Z

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "ItemKey(value="

    .line 3
    iget-object v1, p0, Lwia;->a:Ljava/lang/String;

    .line 5
    const-string v2, ")"

    .line 7
    invoke-static {v0, v1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", code="

    .line 13
    const-string v3, ", name="

    .line 15
    const-string v4, "Item(key="

    .line 17
    iget-object v5, p0, Lwia;->b:Ljava/lang/String;

    .line 19
    invoke-static {v4, v0, v1, v5, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", ordersCount="

    .line 25
    const-string v3, ", driversCount="

    .line 27
    iget-object v4, p0, Lwia;->c:Ljava/lang/String;

    .line 29
    iget v5, p0, Lwia;->d:I

    .line 31
    invoke-static {v0, v4, v1, v5, v3}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    iget v1, p0, Lwia;->e:I

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", markers="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lwia;->f:Lvma;

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", isSearchAvailable="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", isActive="

    .line 56
    iget-boolean v3, p0, Lwia;->g:Z

    .line 58
    iget-boolean p0, p0, Lwia;->h:Z

    .line 60
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
