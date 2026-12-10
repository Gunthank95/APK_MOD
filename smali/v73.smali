.class public final Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ldga;

.field public final f:Z

.field public final g:Lt68;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldga;ZLt68;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lv73;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lv73;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lv73;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lv73;->d:Ljava/util/List;

    .line 18
    iput-object p5, p0, Lv73;->e:Ldga;

    .line 20
    iput-boolean p6, p0, Lv73;->f:Z

    .line 22
    iput-object p7, p0, Lv73;->g:Lt68;

    .line 24
    return-void
.end method

.method public static a(Lv73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldga;ZLt68;I)Lv73;
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lv73;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lv73;->b:Ljava/lang/String;

    .line 14
    :goto_0
    move-object v2, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p1, ""

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-object p2, p0, Lv73;->c:Ljava/lang/String;

    .line 25
    :cond_2
    move-object v3, p2

    .line 26
    and-int/lit8 p1, p7, 0x8

    .line 28
    if-eqz p1, :cond_3

    .line 30
    iget-object p3, p0, Lv73;->d:Ljava/util/List;

    .line 32
    :cond_3
    move-object v4, p3

    .line 33
    and-int/lit8 p1, p7, 0x10

    .line 35
    if-eqz p1, :cond_4

    .line 37
    iget-object p4, p0, Lv73;->e:Ldga;

    .line 39
    :cond_4
    move-object v5, p4

    .line 40
    and-int/lit8 p1, p7, 0x20

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-boolean p5, p0, Lv73;->f:Z

    .line 46
    :cond_5
    move v6, p5

    .line 47
    and-int/lit8 p1, p7, 0x40

    .line 49
    if-eqz p1, :cond_6

    .line 51
    iget-object p6, p0, Lv73;->g:Lt68;

    .line 53
    :cond_6
    move-object v7, p6

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Lv73;

    .line 65
    invoke-direct/range {v0 .. v7}, Lv73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldga;ZLt68;)V

    .line 68
    return-object v0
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
    instance-of v0, p1, Lv73;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lv73;

    .line 11
    iget-object v0, p0, Lv73;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lv73;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lv73;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lv73;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lv73;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lv73;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lv73;->d:Ljava/util/List;

    .line 46
    iget-object v1, p1, Lv73;->d:Ljava/util/List;

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lv73;->e:Ldga;

    .line 57
    iget-object v1, p1, Lv73;->e:Ldga;

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Lv73;->f:Z

    .line 68
    iget-boolean v1, p1, Lv73;->f:Z

    .line 70
    if-eq v0, v1, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object p0, p0, Lv73;->g:Lt68;

    .line 75
    iget-object p1, p1, Lv73;->g:Lt68;

    .line 77
    invoke-virtual {p0, p1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv73;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lv73;->b:Ljava/lang/String;

    .line 16
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lv73;->c:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lv73;->d:Ljava/util/List;

    .line 28
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lv73;->e:Ldga;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-boolean v0, p0, Lv73;->f:Z

    .line 42
    invoke-static {v2, v1, v0}, Lb37;->c(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lv73;->g:Lt68;

    .line 48
    invoke-virtual {p0}, Lt68;->hashCode()I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subTitle="

    .line 3
    const-string v1, ", message="

    .line 5
    const-string v2, "CreateFeedbackState(title="

    .line 7
    iget-object v3, p0, Lv73;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lv73;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lv73;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", prompts="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lv73;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", orderAttachment="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lv73;->e:Ldga;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", isCreatingFeedback="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Lv73;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", executingProcess="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object p0, p0, Lv73;->g:Lt68;

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, ")"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
