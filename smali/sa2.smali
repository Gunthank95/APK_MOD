.class public final Lsa2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lra2;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lun0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsa2;->Companion:Lra2;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZZLun0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p2, p0, Lsa2;->a:Z

    .line 12
    iput-object p3, p0, Lsa2;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 19
    iput-boolean p3, p0, Lsa2;->c:Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p4, p0, Lsa2;->c:Z

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 26
    if-nez p2, :cond_1

    .line 28
    iput-boolean p3, p0, Lsa2;->d:Z

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-boolean p5, p0, Lsa2;->d:Z

    .line 33
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 35
    if-nez p1, :cond_2

    .line 37
    iput-object v1, p0, Lsa2;->e:Lun0;

    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p6, p0, Lsa2;->e:Lun0;

    .line 42
    return-void

    .line 43
    :cond_3
    sget-object p0, Lqa2;->a:Lqa2;

    .line 45
    invoke-virtual {p0}, Lqa2;->getDescriptor()Ltpd;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 52
    throw v1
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
    instance-of v1, p1, Lsa2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsa2;

    .line 13
    iget-boolean v1, p0, Lsa2;->a:Z

    .line 15
    iget-boolean v3, p1, Lsa2;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lsa2;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lsa2;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lsa2;->c:Z

    .line 33
    iget-boolean v3, p1, Lsa2;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lsa2;->d:Z

    .line 40
    iget-boolean v3, p1, Lsa2;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Lsa2;->e:Lun0;

    .line 47
    iget-object p1, p1, Lsa2;->e:Lun0;

    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsa2;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lsa2;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lsa2;->c:Z

    .line 25
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Lsa2;->d:Z

    .line 31
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lsa2;->e:Lun0;

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lun0;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", message="

    .line 3
    const-string v1, ", closed="

    .line 5
    const-string v2, "CloseShiftResponse(success="

    .line 7
    iget-object v3, p0, Lsa2;->b:Ljava/lang/String;

    .line 9
    iget-boolean v4, p0, Lsa2;->a:Z

    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lb37;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", withdrawn="

    .line 17
    const-string v2, ", blrImlabShift="

    .line 19
    iget-boolean v3, p0, Lsa2;->c:Z

    .line 21
    iget-boolean v4, p0, Lsa2;->d:Z

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    iget-object p0, p0, Lsa2;->e:Lun0;

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ")"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
