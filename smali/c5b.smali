.class public final Lc5b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lc5b;


# instance fields
.field public final a:Ly4b;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc5b;

    .line 3
    new-instance v1, Ly4b;

    .line 5
    sget-object v5, Lw4b;->a:Lw4b;

    .line 7
    const/4 v6, 0x0

    .line 8
    const-wide/16 v2, -0x1

    .line 10
    const-string v4, ""

    .line 12
    invoke-direct/range {v1 .. v6}, Ly4b;-><init>(JLjava/lang/String;Lx4b;Z)V

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0xe

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lc5b;-><init>(Ly4b;ZI)V

    .line 21
    sput-object v0, Lc5b;->e:Lc5b;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ly4b;ZI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Lc5b;-><init>(Ly4b;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ly4b;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc5b;->a:Ly4b;

    .line 9
    iput-boolean p2, p0, Lc5b;->b:Z

    .line 11
    iput-boolean p3, p0, Lc5b;->c:Z

    .line 13
    iput-boolean p4, p0, Lc5b;->d:Z

    .line 15
    return-void
.end method

.method public static a(Lc5b;ZZZI)Lc5b;
    .locals 2

    .line 1
    iget-object v0, p0, Lc5b;->a:Ly4b;

    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean p1, p0, Lc5b;->b:Z

    .line 9
    :cond_0
    and-int/lit8 v1, p4, 0x4

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-boolean p2, p0, Lc5b;->c:Z

    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 17
    if-eqz p4, :cond_2

    .line 19
    iget-boolean p3, p0, Lc5b;->d:Z

    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance p0, Lc5b;

    .line 29
    invoke-direct {p0, v0, p1, p2, p3}, Lc5b;-><init>(Ly4b;ZZZ)V

    .line 32
    return-object p0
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
    instance-of v1, p1, Lc5b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc5b;

    .line 13
    iget-object v1, p0, Lc5b;->a:Ly4b;

    .line 15
    iget-object v3, p1, Lc5b;->a:Ly4b;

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
    iget-boolean v1, p0, Lc5b;->b:Z

    .line 26
    iget-boolean v3, p1, Lc5b;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lc5b;->c:Z

    .line 33
    iget-boolean v3, p1, Lc5b;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lc5b;->d:Z

    .line 40
    iget-boolean p1, p1, Lc5b;->d:Z

    .line 42
    if-eq p0, p1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc5b;->a:Ly4b;

    .line 3
    invoke-virtual {v0}, Ly4b;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lc5b;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lc5b;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lc5b;->d:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PaymentMethodItem(method="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lc5b;->a:Ly4b;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isSelected="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lc5b;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", needTopCorners="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", needBottomCorners="

    .line 30
    const-string v2, ")"

    .line 32
    iget-boolean v3, p0, Lc5b;->c:Z

    .line 34
    iget-boolean p0, p0, Lc5b;->d:Z

    .line 36
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
