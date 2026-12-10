.class public final synthetic Ldp;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldp;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldp;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldp;->a:Ldp;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.announcements.model.AnnouncementDetailsDto"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "s"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    new-instance v0, Le3;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 38
    const-string v0, "m"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    new-instance v0, Le3;

    .line 45
    const-string v3, "Message"

    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 57
    const-string v0, "ID"

    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "Redirect"

    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    const-string v0, "UniversalDialog"

    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    const-string v0, "Error"

    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 77
    const-string v0, "Id"

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "Header"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "Text"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "DateString"

    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 98
    sput-object v1, Ldp;->descriptor:Ltpd;

    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzj8;->a:Lzj8;

    .line 9
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lgl0;->a:Lgl0;

    .line 15
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ln3c;->a:Ln3c;

    .line 21
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ldl0;->a:Ldl0;

    .line 27
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v5

    .line 31
    const/16 v6, 0xa

    .line 33
    new-array v6, v6, [Lhw7;

    .line 35
    sget-object v7, Lro0;->a:Lro0;

    .line 37
    const/4 v8, 0x0

    .line 38
    aput-object v7, v6, v8

    .line 40
    const/4 v7, 0x1

    .line 41
    aput-object v0, v6, v7

    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v6, v0

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v6, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v6, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v5, v6, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v1, v6, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object p0, v6, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object p0, v6, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object p0, v6, v0

    .line 69
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Ldp;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move-object v10, v4

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object/from16 v17, v14

    .line 23
    move-object/from16 v18, v17

    .line 25
    move-object/from16 v19, v18

    .line 27
    move-wide v15, v5

    .line 28
    move v5, v2

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 34
    move-result v6

    .line 35
    packed-switch v6, :pswitch_data_0

    .line 38
    invoke-static {v6}, Lqh5;->b(I)V

    .line 41
    return-object v4

    .line 42
    :pswitch_0
    const/16 v6, 0x9

    .line 44
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 47
    move-result-object v19

    .line 48
    or-int/lit16 v8, v8, 0x200

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v6, 0x8

    .line 53
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 56
    move-result-object v18

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v6, 0x7

    .line 61
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 64
    move-result-object v17

    .line 65
    or-int/lit16 v8, v8, 0x80

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v6, 0x6

    .line 69
    invoke-interface {v1, v0, v6}, Luo2;->D(Ltpd;I)J

    .line 72
    move-result-wide v15

    .line 73
    or-int/lit8 v8, v8, 0x40

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v6, 0x5

    .line 77
    sget-object v7, Ldl0;->a:Ldl0;

    .line 79
    invoke-interface {v1, v0, v6, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    move-object v14, v6

    .line 84
    check-cast v14, Lfl0;

    .line 86
    or-int/lit8 v8, v8, 0x20

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    sget-object v6, Ln3c;->a:Ln3c;

    .line 91
    const/4 v7, 0x4

    .line 92
    invoke-interface {v1, v0, v7, v6, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    move-object v13, v6

    .line 97
    check-cast v13, Lb4c;

    .line 99
    or-int/lit8 v8, v8, 0x10

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    const/4 v6, 0x3

    .line 103
    sget-object v7, Lgl0;->a:Lgl0;

    .line 105
    invoke-interface {v1, v0, v6, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    move-object v12, v6

    .line 110
    check-cast v12, Lil0;

    .line 112
    or-int/lit8 v8, v8, 0x8

    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    sget-object v6, Lzj8;->a:Lzj8;

    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-interface {v1, v0, v7, v6, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    move-object v11, v6

    .line 123
    check-cast v11, Ljava/lang/Long;

    .line 125
    or-int/lit8 v8, v8, 0x4

    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    sget-object v6, Lw6f;->a:Lw6f;

    .line 130
    invoke-interface {v1, v0, v2, v6, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    move-object v10, v6

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 137
    or-int/lit8 v8, v8, 0x2

    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 143
    move-result v9

    .line 144
    or-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    move v5, v3

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 152
    new-instance v7, Lfp;

    .line 154
    invoke-direct/range {v7 .. v19}, Lfp;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    return-object v7

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    sget-object p0, Ldp;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lfp;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldp;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-wide v0, p2, Lfp;->g:J

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lk6f;

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 24
    const/4 v0, 0x7

    .line 25
    iget-object v1, p2, Lfp;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 30
    const/16 v0, 0x8

    .line 32
    iget-object v1, p2, Lfp;->i:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 37
    const/16 v0, 0x9

    .line 39
    iget-object p2, p2, Lfp;->j:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 44
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 47
    return-void
.end method
