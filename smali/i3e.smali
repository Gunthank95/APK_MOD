.class public final Li3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lh3e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh3e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li3e;->Companion:Lh3e;

    .line 8
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p3, p0, Li3e;->a:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Li3e;->b:Ljava/lang/String;

    .line 39
    iput-object p5, p0, Li3e;->c:Ljava/lang/String;

    .line 40
    iput p1, p0, Li3e;->d:I

    .line 41
    iput p2, p0, Li3e;->e:I

    .line 42
    iput-object p6, p0, Li3e;->f:Ljava/lang/String;

    .line 43
    const-string p1, "rustore"

    iput-object p1, p0, Li3e;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 3
    const/16 v1, 0x7f

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Li3e;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Li3e;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Li3e;->c:Ljava/lang/String;

    .line 16
    iput p5, p0, Li3e;->d:I

    .line 18
    iput p6, p0, Li3e;->e:I

    .line 20
    iput-object p7, p0, Li3e;->f:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Li3e;->g:Ljava/lang/String;

    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lg3e;->a:Lg3e;

    .line 27
    invoke-virtual {p0}, Lg3e;->getDescriptor()Ltpd;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 34
    const/4 p0, 0x0

    .line 35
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
    instance-of v1, p1, Li3e;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li3e;

    .line 13
    iget-object v1, p0, Li3e;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Li3e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Li3e;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Li3e;->b:Ljava/lang/String;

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
    iget-object v1, p0, Li3e;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Li3e;->c:Ljava/lang/String;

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
    iget v1, p0, Li3e;->d:I

    .line 48
    iget v3, p1, Li3e;->d:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Li3e;->e:I

    .line 55
    iget v3, p1, Li3e;->e:I

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Li3e;->f:Ljava/lang/String;

    .line 62
    iget-object v3, p1, Li3e;->f:Ljava/lang/String;

    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object p0, p0, Li3e;->g:Ljava/lang/String;

    .line 73
    iget-object p1, p1, Li3e;->g:Ljava/lang/String;

    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li3e;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li3e;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Li3e;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Li3e;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Li3e;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Li3e;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Li3e;->g:Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", udid="

    .line 3
    const-string v1, ", version="

    .line 5
    const-string v2, "ApplicationSettings(code="

    .line 7
    iget-object v3, p0, Li3e;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Li3e;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", versionCode="

    .line 17
    const-string v2, ", apiLevel="

    .line 19
    iget-object v3, p0, Li3e;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Li3e;->d:I

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    iget v1, p0, Li3e;->e:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", packageName="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Li3e;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", sourceCode="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ")"

    .line 48
    iget-object p0, p0, Li3e;->g:Ljava/lang/String;

    .line 50
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
