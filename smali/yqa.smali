.class public final synthetic Lyqa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lyqa;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyqa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyqa;->a:Lyqa;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.OrderListResponse"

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
    const/16 v4, 0xa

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
    const-string v0, "OrderCards"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "ShowAutoAssignmentHint"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "OrderAccessHint"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    sput-object v1, Lyqa;->descriptor:Ltpd;

    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lara;->j:[Lc88;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    sget-object v1, Lro0;->a:Lro0;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lw6f;->a:Lw6f;

    .line 14
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v0, v4

    .line 21
    sget-object v3, Lzj8;->a:Lzj8;

    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object v3, v0, v4

    .line 30
    sget-object v3, Lgl0;->a:Lgl0;

    .line 32
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v3, v0, v4

    .line 39
    sget-object v3, Ln3c;->a:Ln3c;

    .line 41
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v3, v0, v4

    .line 48
    sget-object v3, Ldl0;->a:Ldl0;

    .line 50
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x5

    .line 55
    aput-object v3, v0, v4

    .line 57
    const/4 v3, 0x6

    .line 58
    aget-object p0, p0, v3

    .line 60
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    aput-object p0, v0, v3

    .line 66
    const/4 p0, 0x7

    .line 67
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, p0

    .line 73
    const/16 p0, 0x8

    .line 75
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, p0

    .line 81
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lyqa;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lara;->j:[Lc88;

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
    sget-object v4, Lw6f;->a:Lw6f;

    .line 39
    const/16 v3, 0x8

    .line 41
    invoke-interface {v1, v0, v3, v4, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 48
    or-int/lit16 v8, v8, 0x100

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v3, 0x7

    .line 52
    sget-object v4, Lro0;->a:Lro0;

    .line 54
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Ljava/lang/Boolean;

    .line 61
    or-int/lit16 v8, v8, 0x80

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/4 v3, 0x6

    .line 65
    aget-object v4, v2, v3

    .line 67
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lhw7;

    .line 73
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    move-object v15, v3

    .line 78
    check-cast v15, Ljava/util/List;

    .line 80
    or-int/lit8 v8, v8, 0x40

    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    const/4 v3, 0x5

    .line 84
    sget-object v4, Ldl0;->a:Ldl0;

    .line 86
    invoke-interface {v1, v0, v3, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    move-object v14, v3

    .line 91
    check-cast v14, Lfl0;

    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    sget-object v3, Ln3c;->a:Ln3c;

    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    move-object v13, v3

    .line 104
    check-cast v13, Lb4c;

    .line 106
    or-int/lit8 v8, v8, 0x10

    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    const/4 v3, 0x3

    .line 110
    sget-object v4, Lgl0;->a:Lgl0;

    .line 112
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    move-object v12, v3

    .line 117
    check-cast v12, Lil0;

    .line 119
    or-int/lit8 v8, v8, 0x8

    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    sget-object v3, Lzj8;->a:Lzj8;

    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-interface {v1, v0, v4, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    move-object v11, v3

    .line 130
    check-cast v11, Ljava/lang/Long;

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    move-object v10, v3

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 145
    or-int/lit8 v8, v8, 0x2

    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 153
    move-result v9

    .line 154
    or-int/lit8 v8, v8, 0x1

    .line 156
    goto/16 :goto_0

    .line 158
    :pswitch_9
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x1

    .line 160
    move v6, v3

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 166
    move-object/from16 v16, v7

    .line 168
    new-instance v7, Lara;

    .line 170
    move-object/from16 v17, v5

    .line 172
    invoke-direct/range {v7 .. v17}, Lara;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 175
    return-object v7

    .line 176
    nop

    .line 177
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
    sget-object p0, Lyqa;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lara;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyqa;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Lara;->i:Ljava/lang/String;

    .line 17
    iget-object v1, p2, Lara;->h:Ljava/lang/Boolean;

    .line 19
    iget-object p2, p2, Lara;->g:Ljava/util/List;

    .line 21
    sget-object v2, Lara;->j:[Lc88;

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
    sget-object v3, Lpe4;->d:Lpe4;

    .line 32
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    :goto_0
    const/4 v3, 0x6

    .line 39
    aget-object v2, v2, v3

    .line 41
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lhw7;

    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lk6f;

    .line 50
    invoke-virtual {v4, p0, v3, v2, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    :goto_1
    sget-object p2, Lro0;->a:Lro0;

    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-interface {p1, p0, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    :goto_2
    sget-object p2, Lw6f;->a:Lw6f;

    .line 79
    const/16 v1, 0x8

    .line 81
    invoke-interface {p1, p0, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 87
    return-void
.end method
