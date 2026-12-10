.class public final synthetic Lcdb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lcdb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcdb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcdb;->a:Lcdb;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlListDto"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "s"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    new-instance v0, Liz6;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0xf

    .line 33
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 39
    const-string v0, "m"

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 44
    new-instance v0, Liz6;

    .line 46
    const-string v3, "Message"

    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 58
    const-string v0, "ID"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "Redirect"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "UniversalDialog"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "Error"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "NotifyDownloadCompleted"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "HelpUrl"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "Groups"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    sput-object v1, Lcdb;->descriptor:Ltpd;

    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 11

    .line 1
    sget-object p0, Ledb;->j:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzj8;->a:Lzj8;

    .line 11
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgl0;->a:Lgl0;

    .line 17
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ln3c;->a:Ln3c;

    .line 23
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ldl0;->a:Ldl0;

    .line 29
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lgk7;->a:Lgk7;

    .line 35
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    move-result-object v0

    .line 43
    const/16 v7, 0x8

    .line 45
    aget-object p0, p0, v7

    .line 47
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhw7;

    .line 53
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 56
    move-result-object p0

    .line 57
    const/16 v8, 0x9

    .line 59
    new-array v8, v8, [Lhw7;

    .line 61
    sget-object v9, Lro0;->a:Lro0;

    .line 63
    const/4 v10, 0x0

    .line 64
    aput-object v9, v8, v10

    .line 66
    const/4 v9, 0x1

    .line 67
    aput-object v1, v8, v9

    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v2, v8, v1

    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v3, v8, v1

    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v4, v8, v1

    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v5, v8, v1

    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v6, v8, v1

    .line 84
    const/4 v1, 0x7

    .line 85
    aput-object v0, v8, v1

    .line 87
    aput-object p0, v8, v7

    .line 89
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lcdb;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ledb;->j:[Lc88;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 33
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/16 v4, 0x8

    .line 39
    aget-object v16, v2, v4

    .line 41
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v16

    .line 45
    move-object/from16 v3, v16

    .line 47
    check-cast v3, Lhw7;

    .line 49
    invoke-interface {v1, v0, v4, v3, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Ljava/util/List;

    .line 56
    or-int/lit16 v8, v8, 0x100

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v3, 0x7

    .line 60
    sget-object v4, Lw6f;->a:Lw6f;

    .line 62
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 69
    or-int/lit16 v8, v8, 0x80

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/4 v3, 0x6

    .line 73
    sget-object v4, Lgk7;->a:Lgk7;

    .line 75
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    move-object v15, v3

    .line 80
    check-cast v15, Ljava/lang/Integer;

    .line 82
    or-int/lit8 v8, v8, 0x40

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v3, 0x5

    .line 86
    sget-object v4, Ldl0;->a:Ldl0;

    .line 88
    invoke-interface {v1, v0, v3, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    move-object v14, v3

    .line 93
    check-cast v14, Lfl0;

    .line 95
    or-int/lit8 v8, v8, 0x20

    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    sget-object v3, Ln3c;->a:Ln3c;

    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    move-object v13, v3

    .line 106
    check-cast v13, Lb4c;

    .line 108
    or-int/lit8 v8, v8, 0x10

    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    const/4 v3, 0x3

    .line 112
    sget-object v4, Lgl0;->a:Lgl0;

    .line 114
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    move-object v12, v3

    .line 119
    check-cast v12, Lil0;

    .line 121
    or-int/lit8 v8, v8, 0x8

    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    sget-object v3, Lzj8;->a:Lzj8;

    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-interface {v1, v0, v4, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    move-object v11, v3

    .line 132
    check-cast v11, Ljava/lang/Long;

    .line 134
    or-int/lit8 v8, v8, 0x4

    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v10, v3

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 155
    move-result v9

    .line 156
    or-int/lit8 v8, v8, 0x1

    .line 158
    goto/16 :goto_0

    .line 160
    :pswitch_9
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x1

    .line 162
    move v6, v3

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 168
    move-object/from16 v16, v7

    .line 170
    new-instance v7, Ledb;

    .line 172
    move-object/from16 v17, v5

    .line 174
    invoke-direct/range {v7 .. v17}, Ledb;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 177
    return-object v7

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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
    sget-object p0, Lcdb;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ledb;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcdb;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Ledb;->i:Ljava/util/List;

    .line 17
    iget-object v1, p2, Ledb;->h:Ljava/lang/String;

    .line 19
    iget-object p2, p2, Ledb;->g:Ljava/lang/Integer;

    .line 21
    sget-object v2, Ledb;->j:[Lc88;

    .line 23
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    :goto_0
    sget-object v3, Lgk7;->a:Lgk7;

    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-interface {p1, p0, v4, v3, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 38
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 49
    const/4 v3, 0x7

    .line 50
    invoke-interface {p1, p0, v3, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    :goto_2
    const/16 p2, 0x8

    .line 64
    aget-object v1, v2, p2

    .line 66
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhw7;

    .line 72
    invoke-interface {p1, p0, p2, v1, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 75
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 78
    return-void
.end method
