.class public final synthetic Lwod;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lwod;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwod;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwod;->a:Lwod;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.shared_intercity.form.model.SendSharedIntercityFormRemoteRepository.SharedIntercityFormBody"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Addresses"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "SelectedAutoId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Guid"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "DateStart"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "AvailableSeats"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "SeatCost"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "Comment"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lwod;->descriptor:Ltpd;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 8

    .line 1
    sget-object p0, Lyod;->h:[Lc88;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhw7;

    .line 11
    .line 12
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lzj8;->a:Lzj8;

    .line 17
    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lw6f;->a:Lw6f;

    .line 23
    .line 24
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v4, Lgk7;->a:Lgk7;

    .line 29
    .line 30
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x7

    .line 43
    new-array v7, v7, [Lhw7;

    .line 44
    .line 45
    aput-object p0, v7, v0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    aput-object v2, v7, p0

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    aput-object v3, v7, p0

    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    aput-object v1, v7, p0

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    aput-object v4, v7, p0

    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    aput-object v5, v7, p0

    .line 61
    .line 62
    const/4 p0, 0x6

    .line 63
    aput-object v6, v7, p0

    .line 64
    .line 65
    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lwod;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lyod;->h:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lqh5;->b(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v5, Lw6f;->a:Lw6f;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    sget-object v7, Lw6f;->a:Lw6f;

    .line 52
    .line 53
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v14, v5

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v5, Lgk7;->a:Lgk7;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Ljava/lang/Integer;

    .line 72
    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v5, 0x3

    .line 77
    sget-object v7, Lzj8;->a:Lzj8;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v12, v5

    .line 84
    check-cast v12, Ljava/lang/Long;

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const/4 v5, 0x2

    .line 90
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    or-int/lit8 v8, v8, 0x4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    sget-object v5, Lzj8;->a:Lzj8;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v10, v5

    .line 104
    check-cast v10, Ljava/lang/Long;

    .line 105
    .line 106
    or-int/lit8 v8, v8, 0x2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    aget-object v5, v2, v4

    .line 110
    .line 111
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lhw7;

    .line 116
    .line 117
    invoke-interface {v1, v0, v4, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v9, v5

    .line 122
    check-cast v9, Ljava/util/List;

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    move v6, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lyod;

    .line 133
    .line 134
    invoke-direct/range {v7 .. v15}, Lyod;-><init>(ILjava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v7

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object p0, Lwod;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyod;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lwod;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lyod;->h:[Lc88;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw7;

    .line 22
    .line 23
    iget-object v2, p2, Lyod;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lzj8;->a:Lzj8;

    .line 29
    .line 30
    iget-object v1, p2, Lyod;->b:Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lyod;->c:Ljava/lang/String;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lk6f;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v2, p0, v3, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v2, p2, Lyod;->d:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lgk7;->a:Lgk7;

    .line 52
    .line 53
    iget-object v1, p2, Lyod;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lw6f;->a:Lw6f;

    .line 60
    .line 61
    iget-object v1, p2, Lyod;->f:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    iget-object p2, p2, Lyod;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
