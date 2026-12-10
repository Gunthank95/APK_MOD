.class public final synthetic Lky2;
.super Ljava/lang/Object;

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lky2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lky2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky2;->a:Lky2;

    new-instance v1, Lgjb;

    const-string v2, "com.taxsee.feature.sos.ContactsResponse"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    const-string v0, "s"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    new-instance v0, Le3;

    const-string v3, "Success"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "m"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    new-instance v0, Le3;

    const-string v3, "Message"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "ID"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "Redirect"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "UniversalDialog"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "Error"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "HotlineNumber"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "DialerNumber"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    const-string v0, "EmergencyContact"

    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    sput-object v1, Lky2;->descriptor:Ltpd;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 10

    sget-object p0, Lw6f;->a:Lw6f;

    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v0

    sget-object v1, Lzj8;->a:Lzj8;

    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v1

    sget-object v2, Lgl0;->a:Lgl0;

    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v2

    sget-object v3, Ln3c;->a:Ln3c;

    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v3

    sget-object v4, Ldl0;->a:Ldl0;

    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v4

    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v5

    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object p0

    sget-object v6, Lfd4;->a:Lfd4;

    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [Lhw7;

    sget-object v8, Lro0;->a:Lro0;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object p0, v7, v0

    const/16 p0, 0x8

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lky2;->descriptor:Ltpd;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    move v5, v2

    move-object v6, v4

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    return-object v4

    :pswitch_0
    sget-object v4, Lfd4;->a:Lfd4;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lhd4;

    or-int/lit16 v7, v7, 0x100

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    sget-object v4, Lw6f;->a:Lw6f;

    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x6

    sget-object v4, Lw6f;->a:Lw6f;

    invoke-interface {v1, v0, v3, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x5

    sget-object v4, Ldl0;->a:Ldl0;

    invoke-interface {v1, v0, v3, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lfl0;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_4
    sget-object v3, Ln3c;->a:Ln3c;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lb4c;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x3

    sget-object v4, Lgl0;->a:Lgl0;

    invoke-interface {v1, v0, v3, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lil0;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_6
    sget-object v3, Lzj8;->a:Lzj8;

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    invoke-interface {v1, v0, v2, v3, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_8
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x0

    move v5, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    move-object/from16 v16, v6

    new-instance v6, Lmy2;

    invoke-direct/range {v6 .. v16}, Lmy2;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/String;Ljava/lang/String;Lhd4;)V

    return-object v6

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

    sget-object p0, Lky2;->descriptor:Ltpd;

    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmy2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lky2;->descriptor:Ltpd;

    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    move-result-object p1

    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    iget-object v0, p2, Lmy2;->i:Lhd4;

    iget-object v1, p2, Lmy2;->h:Ljava/lang/String;

    iget-object p2, p2, Lmy2;->g:Ljava/lang/String;

    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v2, Lw6f;->a:Lw6f;

    const/4 v3, 0x6

    invoke-interface {p1, p0, v3, v2, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    const/4 v2, 0x7

    invoke-interface {p1, p0, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    sget-object p2, Lfd4;->a:Lfd4;

    const/16 v1, 0x8

    invoke-interface {p1, p0, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    return-void
.end method
