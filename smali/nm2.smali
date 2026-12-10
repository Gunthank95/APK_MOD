.class public final Lnm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lkm2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Llm2;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnm2;->Companion:Lkm2;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lnm2;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lnm2;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lnm2;->b:Ljava/lang/String;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Lnm2;->b:Ljava/lang/String;

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-object v1, p0, Lnm2;->c:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Lnm2;->c:Ljava/lang/String;

    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    sget-object p2, Llm2;->STRING:Llm2;

    .line 40
    iput-object p2, p0, Lnm2;->d:Llm2;

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iput-object p5, p0, Lnm2;->d:Llm2;

    .line 45
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 47
    if-nez p1, :cond_4

    .line 49
    iput-object v1, p0, Lnm2;->e:Ljava/lang/String;

    .line 51
    return-void

    .line 52
    :cond_4
    iput-object p6, p0, Lnm2;->e:Ljava/lang/String;

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm2;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lnm2;->a:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lnm2;->b:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Lnm2;->c:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lnm2;->d:Llm2;

    .line 61
    const-string p1, ""

    iput-object p1, p0, Lnm2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcm2;
    .locals 7

    .line 1
    sget-object v0, Lmm2;->a:[I

    .line 3
    iget-object v1, p0, Lnm2;->d:Llm2;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    sget-object v0, Lam2;->STRING:Lam2;

    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lam2;->DOUBLE:Lam2;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lam2;->INT:Lam2;

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v1, Lcm2;

    .line 29
    iget-object v2, p0, Lnm2;->a:Ljava/lang/String;

    .line 31
    iget-object v4, p0, Lnm2;->c:Ljava/lang/String;

    .line 33
    iget-object v5, p0, Lnm2;->b:Ljava/lang/String;

    .line 35
    iget-object v6, p0, Lnm2;->e:Ljava/lang/String;

    .line 37
    invoke-direct/range {v1 .. v6}, Lcm2;-><init>(Ljava/lang/String;Lam2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return-object v1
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
    instance-of v1, p1, Lnm2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnm2;

    .line 13
    iget-object v1, p0, Lnm2;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lnm2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lnm2;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lnm2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnm2;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lnm2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lnm2;->d:Llm2;

    .line 48
    iget-object v3, p1, Lnm2;->d:Llm2;

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lnm2;->e:Ljava/lang/String;

    .line 55
    iget-object p1, p1, Lnm2;->e:Ljava/lang/String;

    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnm2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnm2;->b:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lnm2;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnm2;->d:Llm2;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Lnm2;->e:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", value="

    .line 3
    const-string v1, ", name="

    .line 5
    const-string v2, "CompleteOrderOptionDto(code="

    .line 7
    iget-object v3, p0, Lnm2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lnm2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnm2;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", dataType="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lnm2;->d:Llm2;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", dimension="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lnm2;->e:Ljava/lang/String;

    .line 39
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
