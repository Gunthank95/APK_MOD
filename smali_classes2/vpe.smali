.class public final Lvpe;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Lype;

.field public final synthetic v:I

.field public w:Ldl3;


# direct methods
.method public synthetic constructor <init>(Lype;Lgz2;I)V
    .locals 0

    iput p3, p0, Lvpe;->v:I

    iput-object p1, p0, Lvpe;->Y:Lype;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvpe;->v:I

    check-cast p1, Lgz2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvpe;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lvpe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvpe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lvpe;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lvpe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvpe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lvpe;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lvpe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvpe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    iget v0, p0, Lvpe;->v:I

    iget-object p0, p0, Lvpe;->Y:Lype;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvpe;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lvpe;-><init>(Lype;Lgz2;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvpe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvpe;-><init>(Lype;Lgz2;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvpe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvpe;-><init>(Lype;Lgz2;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lvpe;->v:I

    const/4 v1, 0x7

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lvpe;->Y:Lype;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lype;->f:Lk1f;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v7, p0, Lvpe;->X:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v8, :cond_0

    iget-object p0, p0, Lvpe;->w:Ldl3;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lype;->e:Lvg6;

    iput v4, p0, Lvpe;->X:I

    iget-object p1, p1, Lvg6;->a:Lya6;

    invoke-virtual {p1, p0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lwmb;

    if-nez p1, :cond_4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, Lype;->d:Ldl3;

    new-instance v4, Ldt;

    invoke-direct {v4, v1}, Ldt;-><init>(I)V

    sget-object v1, Ll97;->POST:Ll97;

    invoke-virtual {v4, v1}, Ldt;->C(Ll97;)V

    new-instance v1, Lyk9;

    iget-wide v9, p1, Lwmb;->a:D

    iget-wide v11, p1, Lwmb;->b:D

    invoke-direct {v1, v9, v10, v11, v12}, Lyk9;-><init>(DD)V

    sget-object p1, Lms8;->a:Ltu7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyk9;->Companion:Lxk9;

    invoke-virtual {v7}, Lxk9;->serializer()Lhw7;

    move-result-object v7

    check-cast v7, Lhw7;

    invoke-virtual {p1, v7, v1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Ldt;->t:Ljava/lang/Object;

    iput-object v2, p0, Lvpe;->w:Ldl3;

    iput v8, p0, Lvpe;->X:I

    const-string p1, "api/v1/sos/emergency-contact/notify"

    invoke-virtual {v2, p1, v4, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_1
    move-object v5, v6

    goto :goto_4

    :cond_5
    move-object p0, v2

    :goto_2
    check-cast p1, Lpa7;

    iget-object p0, p0, Ldl3;->a:Ltf;

    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v2, Lms8;->a:Ltu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljl0;->Companion:Lcl0;

    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    move-result-object v4

    check-cast v4, Lhw7;

    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljl0;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljl0;

    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_6
    check-cast v1, Ljl0;

    iget-object p0, v1, Ljl0;->b:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, v3, Lype;->i:Lx03;

    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {}, Lzb9;->x()V

    :goto_4
    return-object v5

    :pswitch_0
    iget-object v0, v3, Lype;->f:Lk1f;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v7, p0, Lvpe;->X:I

    if-eqz v7, :cond_b

    if-ne v7, v4, :cond_a

    iget-object p0, p0, Lvpe;->w:Ldl3;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lype;->d:Ldl3;

    new-instance v2, Ldt;

    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    sget-object v1, Ll97;->DELETE:Ll97;

    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    iput-object p1, p0, Lvpe;->w:Ldl3;

    iput v4, p0, Lvpe;->X:I

    const-string v1, "api/v1/sos/emergency-contact"

    invoke-virtual {p1, v1, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    move-object v5, v6

    goto :goto_7

    :cond_c
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_5
    check-cast p1, Lpa7;

    iget-object p0, p0, Ldl3;->a:Ltf;

    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v2, Lms8;->a:Ltu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljl0;->Companion:Lcl0;

    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    move-result-object v4

    check-cast v4, Lhw7;

    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljl0;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Ljl0;

    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_d
    check-cast v1, Ljl0;

    iget-object p0, v3, Lype;->g:Lk1f;

    :cond_e
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lxpe;

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lxpe;->a(Lxpe;ZLjava/lang/String;Ljava/lang/String;Lhd4;ZI)Lxpe;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, v1, Ljl0;->b:Ljava/lang/String;

    if-eqz p0, :cond_10

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    iget-object p1, v3, Lype;->i:Lx03;

    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    invoke-static {}, Lzb9;->x()V

    :goto_7
    return-object v5

    :pswitch_1
    iget-object v0, v3, Lype;->f:Lk1f;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v7, p0, Lvpe;->X:I

    if-eqz v7, :cond_13

    if-ne v7, v4, :cond_12

    iget-object p0, p0, Lvpe;->w:Ldl3;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lype;->d:Ldl3;

    new-instance v2, Ldt;

    invoke-direct {v2, v1}, Ldt;-><init>(I)V

    sget-object v1, Ll97;->GET:Ll97;

    invoke-virtual {v2, v1}, Ldt;->C(Ll97;)V

    iput-object p1, p0, Lvpe;->w:Ldl3;

    iput v4, p0, Lvpe;->X:I

    const-string v1, "api/v1/sos"

    invoke-virtual {p1, v1, v2, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_14

    move-object v5, v6

    goto :goto_b

    :cond_14
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_8
    check-cast p1, Lpa7;

    iget-object p0, p0, Ldl3;->a:Ltf;

    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v2, Lms8;->a:Ltu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmy2;->Companion:Lly2;

    invoke-virtual {v4}, Lly2;->serializer()Lhw7;

    move-result-object v4

    check-cast v4, Lhw7;

    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljl0;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Ljl0;

    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_15
    check-cast v1, Lmy2;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v3, Lype;->g:Lk1f;

    :cond_16
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxpe;

    iget-object v0, v1, Lmy2;->g:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_17

    move-object v4, v3

    goto :goto_9

    :cond_17
    move-object v4, v0

    :goto_9
    iget-object v0, v1, Lmy2;->h:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v5, v3

    goto :goto_a

    :cond_18
    move-object v5, v0

    :goto_a
    iget-object v6, v1, Lmy2;->i:Lhd4;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lxpe;->a(Lxpe;ZLjava/lang/String;Ljava/lang/String;Lhd4;ZI)Lxpe;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_19
    invoke-static {}, Lzb9;->x()V

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
