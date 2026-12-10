.class public final synthetic Lnog;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lnog;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnog;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnog;->a:Lnog;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.client.file_upload.UploadFileResponseDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Success"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Message"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Status"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "SessionKey"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "NextByte"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "MaxContentLength"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lnog;->descriptor:Ltpd;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 7

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Lgk7;->a:Lgk7;

    .line 16
    .line 17
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x6

    .line 28
    new-array v4, v4, [Lhw7;

    .line 29
    .line 30
    sget-object v5, Lro0;->a:Lro0;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v5, v4, v6

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v0, v4, v5

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v1, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object p0, v4, v0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v2, v4, p0

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    aput-object v3, v4, p0

    .line 49
    .line 50
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lnog;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lqh5;->b(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    sget-object v12, Lzj8;->a:Lzj8;

    .line 33
    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Ljava/lang/Long;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v4, Lgk7;->a:Lgk7;

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-interface {p1, p0, v12, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Ljava/lang/Integer;

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v4, 0x3

    .line 58
    sget-object v12, Lw6f;->a:Lw6f;

    .line 59
    .line 60
    invoke-interface {p1, p0, v4, v12, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v9, v4

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    invoke-interface {p1, p0, v12, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    sget-object v4, Lw6f;->a:Lw6f;

    .line 84
    .line 85
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    invoke-interface {p1, p0, v1}, Luo2;->y(Ltpd;I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    move v3, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lpog;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v11}, Lpog;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lnog;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lpog;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lpog;->f:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p2, Lpog;->e:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p2, Lpog;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lpog;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lpog;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p2, p2, Lpog;->a:Z

    .line 17
    .line 18
    sget-object v4, Lnog;->descriptor:Ltpd;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Llh4;->c(Ltpd;)Lvo2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    move-object v5, p1

    .line 34
    check-cast v5, Lk6f;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v5, v4, v6, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-interface {p1, v4, v5, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object p2, Lw6f;->a:Lw6f;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-interface {p1, v4, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz v1, :cond_7

    .line 78
    .line 79
    :goto_3
    sget-object p2, Lw6f;->a:Lw6f;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-interface {p1, v4, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    if-eqz v0, :cond_9

    .line 93
    .line 94
    :goto_4
    sget-object p2, Lgk7;->a:Lgk7;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-interface {p1, v4, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_a
    if-eqz p0, :cond_b

    .line 108
    .line 109
    :goto_5
    sget-object p2, Lzj8;->a:Lzj8;

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    invoke-interface {p1, v4, v0, p2, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    invoke-interface {p1, v4}, Lvo2;->a(Ltpd;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
