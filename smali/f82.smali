.class public final Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lt68;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Le82;

.field public final i:Lt68;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt68;Ljava/lang/String;ZZZLe82;Lt68;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf82;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lf82;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lf82;->c:Lt68;

    .line 13
    iput-object p4, p0, Lf82;->d:Ljava/lang/String;

    .line 15
    iput-boolean p5, p0, Lf82;->e:Z

    .line 17
    iput-boolean p6, p0, Lf82;->f:Z

    .line 19
    iput-boolean p7, p0, Lf82;->g:Z

    .line 21
    iput-object p8, p0, Lf82;->h:Le82;

    .line 23
    iput-object p9, p0, Lf82;->i:Lt68;

    .line 25
    return-void
.end method

.method public static a(Lf82;Lt68;Ljava/lang/String;ZZZLe82;Lt68;I)Lf82;
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 3
    iget-object v1, p0, Lf82;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lf82;->b:Ljava/lang/String;

    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object p1, p0, Lf82;->c:Lt68;

    .line 13
    :cond_0
    move-object v3, p1

    .line 14
    and-int/lit8 p1, v0, 0x8

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p0, Lf82;->d:Ljava/lang/String;

    .line 20
    :cond_1
    move-object v4, p2

    .line 21
    and-int/lit8 p1, v0, 0x10

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-boolean p3, p0, Lf82;->e:Z

    .line 27
    :cond_2
    move v5, p3

    .line 28
    and-int/lit8 p1, v0, 0x20

    .line 30
    if-eqz p1, :cond_3

    .line 32
    iget-boolean p4, p0, Lf82;->f:Z

    .line 34
    :cond_3
    move v6, p4

    .line 35
    and-int/lit8 p1, v0, 0x40

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget-boolean p1, p0, Lf82;->g:Z

    .line 41
    move v7, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move v7, p5

    .line 44
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 46
    if-eqz p1, :cond_5

    .line 48
    iget-object p1, p0, Lf82;->h:Le82;

    .line 50
    move-object v8, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move-object/from16 v8, p6

    .line 54
    :goto_1
    and-int/lit16 p1, v0, 0x100

    .line 56
    if-eqz p1, :cond_6

    .line 58
    iget-object p1, p0, Lf82;->i:Lt68;

    .line 60
    move-object v9, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move-object/from16 v9, p7

    .line 64
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v0, Lf82;

    .line 75
    invoke-direct/range {v0 .. v9}, Lf82;-><init>(Ljava/lang/String;Ljava/lang/String;Lt68;Ljava/lang/String;ZZZLe82;Lt68;)V

    .line 78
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
    instance-of v0, p1, Lf82;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lf82;

    .line 11
    iget-object v0, p0, Lf82;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lf82;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lf82;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lf82;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lf82;->c:Lt68;

    .line 35
    iget-object v1, p1, Lf82;->c:Lt68;

    .line 37
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lf82;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lf82;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lf82;->e:Z

    .line 57
    iget-boolean v1, p1, Lf82;->e:Z

    .line 59
    if-eq v0, v1, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-boolean v0, p0, Lf82;->f:Z

    .line 64
    iget-boolean v1, p1, Lf82;->f:Z

    .line 66
    if-eq v0, v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-boolean v0, p0, Lf82;->g:Z

    .line 71
    iget-boolean v1, p1, Lf82;->g:Z

    .line 73
    if-eq v0, v1, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object v0, p0, Lf82;->h:Le82;

    .line 78
    iget-object v1, p1, Lf82;->h:Le82;

    .line 80
    invoke-virtual {v0, v1}, Le82;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object p0, p0, Lf82;->i:Lt68;

    .line 89
    iget-object p1, p1, Lf82;->i:Lt68;

    .line 91
    invoke-virtual {p0, p1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_a

    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf82;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf82;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lf82;->c:Lt68;

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lf82;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lf82;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lf82;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lf82;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lf82;->h:Le82;

    .line 48
    invoke-virtual {v2}, Le82;->hashCode()I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object p0, p0, Lf82;->i:Lt68;

    .line 56
    invoke-virtual {p0}, Lt68;->hashCode()I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", orderId="

    .line 3
    const-string v1, ", messages="

    .line 5
    const-string v2, "ClientChatState(chatId="

    .line 7
    iget-object v3, p0, Lf82;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lf82;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lf82;->c:Lt68;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", message="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lf82;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", isTyping="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", isCallLoading="

    .line 37
    const-string v2, ", isGreetingPending="

    .line 39
    iget-boolean v3, p0, Lf82;->e:Z

    .line 41
    iget-boolean v4, p0, Lf82;->f:Z

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    iget-boolean v1, p0, Lf82;->g:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", scrollButton="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lf82;->h:Le82;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", sending="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object p0, p0, Lf82;->i:Lt68;

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, ")"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
