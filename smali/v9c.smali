.class public final Lv9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lu9c;

.field public static final e:[Lc88;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu9c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv9c;->Companion:Lu9c;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Ll1c;

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Ll1c;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ll1c;

    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, v3}, Ll1c;-><init>(I)V

    .line 26
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x4

    .line 31
    new-array v2, v2, [Lc88;

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v2, v3

    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v0, v2, v1

    .line 46
    sput-object v2, Lv9c;->e:[Lc88;

    .line 48
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lv9c;->a:I

    .line 12
    iput p3, p0, Lv9c;->b:I

    .line 14
    iput-object p4, p0, Lv9c;->c:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lv9c;->d:Ljava/util/List;

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lt9c;->a:Lt9c;

    .line 21
    invoke-virtual {p0}, Lt9c;->getDescriptor()Ltpd;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lv9c;->a:I

    .line 32
    iput p2, p0, Lv9c;->b:I

    .line 33
    iput-object p3, p0, Lv9c;->c:Ljava/util/List;

    .line 34
    iput-object p4, p0, Lv9c;->d:Ljava/util/List;

    return-void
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
    instance-of v1, p1, Lv9c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv9c;

    .line 13
    iget v1, p0, Lv9c;->a:I

    .line 15
    iget v3, p1, Lv9c;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lv9c;->b:I

    .line 22
    iget v3, p1, Lv9c;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lv9c;->c:Ljava/util/List;

    .line 29
    iget-object v3, p1, Lv9c;->c:Ljava/util/List;

    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lv9c;->d:Ljava/util/List;

    .line 40
    iget-object p1, p1, Lv9c;->d:Ljava/util/List;

    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lv9c;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lv9c;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lv9c;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lv9c;->d:Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tariffId="

    .line 3
    const-string v1, ", addDopInfo="

    .line 5
    iget v2, p0, Lv9c;->a:I

    .line 7
    const-string v3, "RecalculateCommissionBody(driverAutoId="

    .line 9
    iget v4, p0, Lv9c;->b:I

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lv9c;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", excludeDopInfo="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lv9c;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
