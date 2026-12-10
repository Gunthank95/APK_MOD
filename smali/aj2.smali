.class public final Laj2;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lwi2;

.field public static final k:[Lc88;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Lzi2;

.field public final i:Ljava/util/List;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwi2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laj2;->Companion:Lwi2;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lth0;

    .line 12
    const/16 v2, 0x1d

    .line 14
    invoke-direct {v1, v2}, Lth0;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lui2;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lui2;-><init>(I)V

    .line 27
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0xa

    .line 33
    new-array v2, v2, [Lc88;

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v2, v3

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v2, v3

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v2, v3

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v2, v3

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v2, v3

    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v2, v3

    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v1, v2, v3

    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object v4, v2, v1

    .line 59
    const/16 v1, 0x8

    .line 61
    aput-object v0, v2, v1

    .line 63
    const/16 v0, 0x9

    .line 65
    aput-object v4, v2, v0

    .line 67
    sput-object v2, Laj2;->k:[Lc88;

    .line 69
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Lzi2;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    if-nez p2, :cond_0

    .line 8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 10
    iput-object p2, p0, Laj2;->g:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p8, p0, Laj2;->g:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 17
    if-nez p2, :cond_1

    .line 19
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Laj2;->h:Lzi2;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p9, p0, Laj2;->h:Lzi2;

    .line 25
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 27
    if-nez p2, :cond_2

    .line 29
    sget-object p2, Lpe4;->d:Lpe4;

    .line 31
    iput-object p2, p0, Laj2;->i:Ljava/util/List;

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput-object p10, p0, Laj2;->i:Ljava/util/List;

    .line 36
    :goto_2
    and-int/lit16 p1, p1, 0x200

    .line 38
    if-nez p1, :cond_3

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Laj2;->j:Z

    .line 43
    return-void

    .line 44
    :cond_3
    iput-boolean p11, p0, Laj2;->j:Z

    .line 46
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
    instance-of v1, p1, Laj2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Laj2;

    .line 13
    iget-object v1, p0, Laj2;->g:Ljava/util/List;

    .line 15
    iget-object v3, p1, Laj2;->g:Ljava/util/List;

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
    iget-object v1, p0, Laj2;->h:Lzi2;

    .line 26
    iget-object v3, p1, Laj2;->h:Lzi2;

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
    iget-object v1, p0, Laj2;->i:Ljava/util/List;

    .line 37
    iget-object v3, p1, Laj2;->i:Ljava/util/List;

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
    iget-boolean p0, p0, Laj2;->j:Z

    .line 48
    iget-boolean p1, p1, Laj2;->j:Z

    .line 50
    if-eq p0, p1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Laj2;->g:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Laj2;->h:Lzi2;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lzi2;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Laj2;->i:Ljava/util/List;

    .line 24
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Laj2;->j:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CommissionsInfoDto(commissions="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Laj2;->g:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", warningBlock="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Laj2;->h:Lzi2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", recommendations="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Laj2;->i:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", isCalculatorActive="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean p0, p0, Laj2;->j:Z

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
