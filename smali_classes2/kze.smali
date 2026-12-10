.class public final Lkze;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Ljze;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkze;->Companion:Ljze;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZZZ)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lkze;->a:Z

    .line 11
    .line 12
    iput-boolean p3, p0, Lkze;->b:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lkze;->c:Z

    .line 15
    .line 16
    iput-boolean p5, p0, Lkze;->d:Z

    .line 17
    .line 18
    iput-boolean p6, p0, Lkze;->e:Z

    .line 19
    .line 20
    iput-boolean p7, p0, Lkze;->f:Z

    .line 21
    .line 22
    iput-boolean p8, p0, Lkze;->g:Z

    .line 23
    .line 24
    iput-boolean p9, p0, Lkze;->h:Z

    .line 25
    .line 26
    and-int/lit16 p1, p1, 0x100

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lkze;->i:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-boolean p10, p0, Lkze;->i:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p0, Lize;->a:Lize;

    .line 38
    .line 39
    invoke-virtual {p0}, Lize;->getDescriptor()Ltpd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 44
    .line 45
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

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkze;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkze;

    .line 12
    .line 13
    iget-boolean v1, p0, Lkze;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lkze;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lkze;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lkze;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lkze;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lkze;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lkze;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lkze;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lkze;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lkze;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lkze;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lkze;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lkze;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lkze;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lkze;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lkze;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean p0, p0, Lkze;->i:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lkze;->i:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkze;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lkze;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lkze;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lkze;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lkze;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lkze;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lkze;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lkze;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lkze;->i:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlagsDto(isPauseButtonDisabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lkze;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isPanicButtonEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lkze;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isChatDisabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isShiftButtonDisabled="

    .line 29
    .line 30
    const-string v2, ", isAutoAssignmentFilterEnabled="

    .line 31
    .line 32
    iget-boolean v3, p0, Lkze;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lkze;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", hasActiveOrder="

    .line 40
    .line 41
    const-string v2, ", isZoneFilterEnabled="

    .line 42
    .line 43
    iget-boolean v3, p0, Lkze;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lkze;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", isProfileDeletionRequested="

    .line 51
    .line 52
    const-string v2, ", hasFnsDebt="

    .line 53
    .line 54
    iget-boolean v3, p0, Lkze;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lkze;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-boolean p0, p0, Lkze;->i:Z

    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
