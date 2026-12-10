.class public final Ly86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lt68;

.field public final d:Ljava/lang/String;

.field public final e:Lxx1;

.field public final f:Llw1;

.field public final g:Z

.field public final h:Z

.field public final i:Lw86;

.field public final j:Lx86;

.field public final k:Lt68;

.field public final l:Lt68;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lt68;Ljava/lang/String;Lxx1;Llw1;ZZLw86;Lx86;Lt68;Lt68;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ly86;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Ly86;->b:Ljava/lang/Integer;

    .line 14
    iput-object p3, p0, Ly86;->c:Lt68;

    .line 16
    iput-object p4, p0, Ly86;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Ly86;->e:Lxx1;

    .line 20
    iput-object p6, p0, Ly86;->f:Llw1;

    .line 22
    iput-boolean p7, p0, Ly86;->g:Z

    .line 24
    iput-boolean p8, p0, Ly86;->h:Z

    .line 26
    iput-object p9, p0, Ly86;->i:Lw86;

    .line 28
    iput-object p10, p0, Ly86;->j:Lx86;

    .line 30
    iput-object p11, p0, Ly86;->k:Lt68;

    .line 32
    iput-object p12, p0, Ly86;->l:Lt68;

    .line 34
    return-void
.end method

.method public static a(Ly86;Lt68;Ljava/lang/String;Lxx1;Llw1;ZZLw86;Lx86;Lt68;Lt68;I)Ly86;
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 3
    iget-object v1, p0, Ly86;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ly86;->b:Ljava/lang/Integer;

    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object p1, p0, Ly86;->c:Lt68;

    .line 13
    :cond_0
    move-object v3, p1

    .line 14
    and-int/lit8 p1, v0, 0x8

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Ly86;->d:Ljava/lang/String;

    .line 20
    move-object v4, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v4, p2

    .line 23
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Ly86;->e:Lxx1;

    .line 29
    move-object v5, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object/from16 v5, p3

    .line 33
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Ly86;->f:Llw1;

    .line 39
    move-object v6, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object/from16 v6, p4

    .line 43
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 45
    if-eqz p1, :cond_4

    .line 47
    iget-boolean p1, p0, Ly86;->g:Z

    .line 49
    move v7, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move/from16 v7, p5

    .line 53
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget-boolean p1, p0, Ly86;->h:Z

    .line 59
    move v8, p1

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move/from16 v8, p6

    .line 63
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 65
    if-eqz p1, :cond_6

    .line 67
    iget-object p1, p0, Ly86;->i:Lw86;

    .line 69
    move-object v9, p1

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move-object/from16 v9, p7

    .line 73
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 75
    if-eqz p1, :cond_7

    .line 77
    iget-object p1, p0, Ly86;->j:Lx86;

    .line 79
    move-object v10, p1

    .line 80
    goto :goto_6

    .line 81
    :cond_7
    move-object/from16 v10, p8

    .line 83
    :goto_6
    and-int/lit16 p1, v0, 0x400

    .line 85
    if-eqz p1, :cond_8

    .line 87
    iget-object p1, p0, Ly86;->k:Lt68;

    .line 89
    move-object v11, p1

    .line 90
    goto :goto_7

    .line 91
    :cond_8
    move-object/from16 v11, p9

    .line 93
    :goto_7
    and-int/lit16 p1, v0, 0x800

    .line 95
    if-eqz p1, :cond_9

    .line 97
    iget-object p1, p0, Ly86;->l:Lt68;

    .line 99
    move-object v12, p1

    .line 100
    goto :goto_8

    .line 101
    :cond_9
    move-object/from16 v12, p10

    .line 103
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Ly86;

    .line 117
    invoke-direct/range {v0 .. v12}, Ly86;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lt68;Ljava/lang/String;Lxx1;Llw1;ZZLw86;Lx86;Lt68;Lt68;)V

    .line 120
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Ly86;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Ly86;

    .line 13
    iget-object v0, p0, Ly86;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Ly86;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Ly86;->b:Ljava/lang/Integer;

    .line 27
    iget-object v1, p1, Ly86;->b:Ljava/lang/Integer;

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Ly86;->c:Lt68;

    .line 39
    iget-object v1, p1, Ly86;->c:Lt68;

    .line 41
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Ly86;->d:Ljava/lang/String;

    .line 50
    iget-object v1, p1, Ly86;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Ly86;->e:Lxx1;

    .line 61
    iget-object v1, p1, Ly86;->e:Lxx1;

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Ly86;->f:Llw1;

    .line 72
    iget-object v1, p1, Ly86;->f:Llw1;

    .line 74
    if-eq v0, v1, :cond_7

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-boolean v0, p0, Ly86;->g:Z

    .line 79
    iget-boolean v1, p1, Ly86;->g:Z

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-boolean v0, p0, Ly86;->h:Z

    .line 86
    iget-boolean v1, p1, Ly86;->h:Z

    .line 88
    if-eq v0, v1, :cond_9

    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object v0, p0, Ly86;->i:Lw86;

    .line 93
    iget-object v1, p1, Ly86;->i:Lw86;

    .line 95
    invoke-virtual {v0, v1}, Lw86;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Ly86;->j:Lx86;

    .line 104
    iget-object v1, p1, Ly86;->j:Lx86;

    .line 106
    invoke-virtual {v0, v1}, Lx86;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v0, p0, Ly86;->k:Lt68;

    .line 115
    iget-object v1, p1, Ly86;->k:Lt68;

    .line 117
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-object p0, p0, Ly86;->l:Lt68;

    .line 126
    iget-object p1, p1, Ly86;->l:Lt68;

    .line 128
    invoke-virtual {p0, p1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_d

    .line 134
    :goto_0
    const/4 p0, 0x0

    .line 135
    return p0

    .line 136
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 137
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly86;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ly86;->b:Ljava/lang/Integer;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ly86;->c:Lt68;

    .line 25
    invoke-static {v3, v0, v1}, Ls91;->d(Lt68;II)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Ly86;->d:Ljava/lang/String;

    .line 31
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ly86;->e:Lxx1;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Lxx1;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Ly86;->f:Llw1;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-boolean v0, p0, Ly86;->g:Z

    .line 56
    invoke-static {v2, v1, v0}, Lb37;->c(IIZ)I

    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Ly86;->h:Z

    .line 62
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Ly86;->i:Lw86;

    .line 68
    invoke-virtual {v2}, Lw86;->hashCode()I

    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Ly86;->j:Lx86;

    .line 76
    invoke-virtual {v0}, Lx86;->hashCode()I

    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Ly86;->k:Lt68;

    .line 84
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Ly86;->l:Lt68;

    .line 90
    invoke-virtual {p0}, Lt68;->hashCode()I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GeneralChatState(chatId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ly86;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", messagesLimit="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ly86;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", messages="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ly86;->c:Lt68;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", message="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ly86;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", addressedTo="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ly86;->e:Lxx1;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", recipientContactMethod="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ly86;->f:Llw1;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", canSendMessages="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", forbidSendVisible="

    .line 70
    const-string v2, ", scrollButton="

    .line 72
    iget-boolean v3, p0, Ly86;->g:Z

    .line 74
    iget-boolean v4, p0, Ly86;->h:Z

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    iget-object v1, p0, Ly86;->i:Lw86;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", sendLocation="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Ly86;->j:Lx86;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", sendProcess="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Ly86;->k:Lt68;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", process="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object p0, p0, Ly86;->l:Lt68;

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, ")"

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
