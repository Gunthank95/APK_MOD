.class public final Ln7a;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lgz2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ln7a;->v:I

    iput p1, p0, Ln7a;->w:I

    iput-object p2, p0, Ln7a;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ldt;Ljava/lang/Object;Lgz2;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ln7a;->v:I

    iput-object p1, p0, Ln7a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ln7a;->X:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ln7a;->v:I

    iput-object p2, p0, Ln7a;->X:Ljava/lang/Object;

    iput-object p3, p0, Ln7a;->Y:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lqia;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln7a;->v:I

    iput-object p2, p0, Ln7a;->X:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p3, p0, Ln7a;->v:I

    iput-object p1, p0, Ln7a;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p4, p0, Ln7a;->v:I

    iput-object p1, p0, Ln7a;->X:Ljava/lang/Object;

    iput-object p2, p0, Ln7a;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lo1d;

    iget-object v1, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lj1d;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Ln7a;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object p1, Lx14;->e:Lw14;

    iget-wide v6, v1, Lj1d;->e:J

    iget-object p1, v0, Lo1d;->k:Li1d;

    invoke-virtual {p1}, Li1d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-gez p1, :cond_3

    move-wide v6, v8

    :cond_3
    sget-object p1, Lc24;->MILLISECONDS:Lc24;

    invoke-static {v6, v7, p1}, Ltyi;->h(JLc24;)J

    move-result-wide v6

    iput v5, p0, Ln7a;->w:I

    invoke-static {v6, v7, p0}, Ltwi;->d(JLjz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v4, p0, Ln7a;->w:I

    invoke-static {v0, v1, p0}, Lo1d;->b(Lo1d;Lj1d;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln7a;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lvub;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lo91;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lkuf;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ldd3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lnv3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ln7a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ln7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    iget v0, p0, Ln7a;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkw9;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lcl8;

    const/16 v1, 0x1d

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lj1d;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lo1d;

    const/16 v1, 0x1c

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lixc;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_2
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lho2;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x1a

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_3
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lmtc;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Litc;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lxs8;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lrw1;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lkic;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lfq6;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lg66;

    const/16 v1, 0x14

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_9
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Ln5c;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lb5c;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/remote/dto/push/PushMessage;

    const/16 v1, 0x11

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_c
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lg4c;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_d
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    const/16 v1, 0xf

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_e
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lb3c;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_f
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Ldt;

    iget-object p0, p0, Ln7a;->X:Ljava/lang/Object;

    invoke-direct {p2, v0, p0, p1}, Ln7a;-><init>(Ldt;Ljava/lang/Object;Lgz2;)V

    return-object p2

    :pswitch_10
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Li1c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lhtb;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lmna;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_12
    new-instance v0, Ln7a;

    iget v1, p0, Ln7a;->w:I

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Ln7a;-><init>(ILjava/lang/String;Lgz2;)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkib;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lhib;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v0, p0, v1}, Ln7a;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_14
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/f;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_15
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lcom/feature/permission_wizard/Permission;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lcom/feature/permission_wizard/f;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v0, p0, v1}, Ln7a;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_16
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lo3b;

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_17
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lr0b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance p2, Ln7a;

    iget-object p0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-direct {p2, p1, p0}, Ln7a;-><init>(Lgz2;Lqia;)V

    return-object p2

    :pswitch_19
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkea;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lwfa;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_1a
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lmfa;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/remote/dto/push/PushMessage;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_1b
    new-instance p2, Ln7a;

    iget-object v0, p0, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lkba;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_1c
    new-instance v0, Ln7a;

    iget-object p0, p0, Ln7a;->Y:Ljava/lang/Object;

    check-cast p0, Lo7a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Ln7a;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, Ln7a;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lkw9;

    iget-object v1, v1, Lkw9;->b:Lc88;

    check-cast v1, Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyd;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lcl8;

    iget-object v2, v2, Lcl8;->a:Llw1;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v1, v2, v5}, Lpyd;->a(Llw1;Lycf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln7a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lixc;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Llzd;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lixc;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzd;

    iget-object v0, v0, Lixc;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj6;

    iput-object v2, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    iget-object v0, v0, Luj6;->a:Lgi5;

    invoke-virtual {v0, v5}, Lgi5;->a(Ljz2;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v0, Ln27;

    sget-object v4, Lhxc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_7

    sget-object v0, Ln27;->ORDERS:Ln27;

    goto :goto_3

    :cond_7
    invoke-static {}, Lkq4;->d()V

    goto :goto_6

    :cond_8
    sget-object v0, Ln27;->ZONES:Ln27;

    :goto_3
    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v3, v5, Ln7a;->w:I

    iget-object v2, v2, Llzd;->a:Lgi5;

    iget-object v2, v2, Lgi5;->a:Lcqb;

    sget-object v3, Lgi5;->b:Llpb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v5}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    move-object v7, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_2
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lho2;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lgo2;->d:Lna8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls98;->RESUMED:Ls98;

    iget-object v3, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ls98;->CREATED:Ls98;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_f

    sget-object v4, Lst3;->a:Lak3;

    sget-object v4, Lmk8;->a:Lk37;

    iget-object v4, v4, Lk37;->v:Lk37;

    iget-object v9, v5, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v10, v1, Lna8;->i:Ls98;

    sget-object v11, Ls98;->DESTROYED:Ls98;

    if-eq v10, v11, :cond_d

    invoke-virtual {v10, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_c

    invoke-static {v0, v3}, Ldne;->p(Landroid/app/Activity;Ljava/lang/String;)Lene;

    goto :goto_8

    :cond_c
    move-object v7, v4

    goto :goto_7

    :cond_d
    new-instance v0, Lea8;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    new-instance v4, Lr77;

    invoke-direct {v4, v0, v3}, Lr77;-><init>(Lho2;Ljava/lang/String;)V

    iput v6, v5, Ln7a;->w:I

    move-object v0, v1

    move-object v1, v2

    move-object v3, v7

    move v2, v9

    invoke-static/range {v0 .. v5}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    move-object v7, v8

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    move-object v1, v2

    const-string v0, "target state must be CREATED or greater, found "

    invoke-static {v1, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-object v7

    :pswitch_3
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lmtc;

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lsj5;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v9, v5, Ln7a;->w:I

    if-eqz v9, :cond_12

    if-eq v9, v6, :cond_11

    if-ne v9, v3, :cond_10

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Lmtc;->b:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm4f;

    iget-object v4, v4, Lm4f;->a:Lhqe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgqe;

    invoke-direct {v9, v4, v7, v6}, Lgqe;-><init>(Lhqe;Lgz2;I)V

    invoke-static {v4, v7, v7, v9, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    iget-object v0, v0, Lmtc;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotc;

    iput-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v0, v5}, Lotc;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v3, v5, Ln7a;->w:I

    sget-object v0, Lryc;->a:Lryc;

    invoke-interface {v1, v0, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :goto_b
    move-object v7, v8

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_4
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Litc;

    iget-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v8, Lsj5;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v10, v5, Ln7a;->w:I

    packed-switch v10, :pswitch_data_1

    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Litc;->a:Ln13;

    iget-object v10, v4, Ln13;->a:Lnc1;

    invoke-virtual {v10}, Lmuf;->a()V

    iget-object v10, v4, Ln13;->e:Laue;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v7}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v4, v4, Ln13;->c:Lg79;

    invoke-virtual {v4, v7}, Lg79;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Litc;->c:Lty3;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v4, v6, v5}, Lty3;->b(ZLjz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    goto/16 :goto_15

    :cond_16
    :goto_e
    iget-object v4, v0, Litc;->d:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loyd;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    iput v3, v5, Ln7a;->w:I

    invoke-virtual {v4, v7, v5}, Loyd;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_17

    goto :goto_15

    :cond_17
    :goto_f
    iget-object v3, v0, Litc;->e:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1e;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    iput v2, v5, Ln7a;->w:I

    invoke-virtual {v3, v7, v5}, Lg1e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18

    goto :goto_15

    :cond_18
    :goto_10
    iget-object v2, v0, Litc;->f:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1e;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Ln7a;->w:I

    invoke-virtual {v2, v7, v5}, Lh1e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    goto :goto_15

    :cond_19
    :goto_11
    iget-object v2, v0, Litc;->g:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0e;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v5, Ln7a;->w:I

    invoke-virtual {v2, v7, v5}, Lb0e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1a

    goto :goto_15

    :cond_1a
    :goto_12
    iget-object v0, v0, Litc;->b:Lg4c;

    iput-object v8, v5, Ln7a;->X:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v5, Ln7a;->w:I

    iget-object v0, v0, Lg4c;->a:Lnv4;

    iget-object v0, v0, Lnv4;->i:Ljava/lang/Object;

    check-cast v0, Lu4c;

    iget-object v0, v0, Lu4c;->a:La0d;

    new-instance v2, Lt4c;

    invoke-direct {v2, v6}, Lt4c;-><init>(I)V

    invoke-static {v5, v0, v1, v6, v2}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    goto :goto_13

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v9, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Ln7a;->w:I

    sget-object v0, Lywb;->a:Lywb;

    invoke-interface {v8, v0, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    :goto_15
    move-object v7, v9

    goto :goto_17

    :cond_1d
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_d
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_1f

    if-ne v2, v6, :cond_1e

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lxs8;

    iget-object v2, v2, Lxs8;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf1;

    invoke-virtual {v2}, Lmuf;->a()V

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    sget-object v2, Lwpa;->a:Lwpa;

    invoke-interface {v0, v2, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v7, v1

    goto :goto_19

    :cond_20
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_e
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_22

    if-ne v2, v6, :cond_21

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1b

    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lrw1;

    new-instance v3, Lb4a;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lb4a;-><init>(Lsj5;I)V

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v2, v3, v5}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v7, v1

    goto :goto_1b

    :cond_23
    :goto_1a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v7

    :pswitch_f
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkic;

    const-string v0, "cache_duration"

    const-string v2, "session_timeout_seconds"

    const-string v3, "sampling_rate"

    const-string v8, "sessions_enabled"

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v10, v5, Ln7a;->w:I

    if-eqz v10, :cond_25

    if-ne v10, v6, :cond_24

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_24
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_25
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Fetched settings: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "FirebaseSessions"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "app_quality"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    move-object v2, v7

    move-object v3, v2

    move-object v8, v3

    goto :goto_20

    :cond_26
    move-object v8, v7

    :goto_1c
    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1d

    :catch_1
    move-exception v0

    move-object v2, v7

    move-object v3, v2

    goto :goto_20

    :cond_27
    move-object v3, v7

    :goto_1d
    :try_start_2
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1e

    :catch_2
    move-exception v0

    move-object v2, v7

    goto :goto_20

    :cond_28
    move-object v2, v7

    :goto_1e
    :try_start_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v7, v0

    goto :goto_1f

    :catch_3
    move-exception v0

    goto :goto_20

    :cond_29
    :goto_1f
    move-object v13, v2

    move-object v12, v3

    move-object v11, v8

    goto :goto_21

    :goto_20
    const-string v4, "Error parsing the configs remotely fetched: "

    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lqci;->a(I)V

    goto :goto_1f

    :cond_2a
    move-object v11, v7

    move-object v12, v11

    move-object v13, v12

    :goto_21
    iget-object v0, v1, Lkic;->e:Lr3e;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_22

    :cond_2b
    sget v2, Lkic;->g:I

    :goto_22
    iget-object v1, v1, Lkic;->a:Ljtf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljtf;->a()Latf;

    move-result-object v1

    iget-wide v3, v1, Latf;->c:J

    new-instance v10, Lawd;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-direct/range {v10 .. v15}, Lawd;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v0, v10, v5}, Lr3e;->c(Lawd;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2c

    move-object v7, v9

    goto :goto_24

    :cond_2c
    :goto_23
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v7

    :pswitch_10
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_2e

    if-ne v1, v6, :cond_2d

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_25

    :cond_2d
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_26

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lfq6;

    iget-object v1, v1, Lfq6;->b:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyd;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lg66;

    iget-object v2, v2, Lg66;->a:Llw1;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v1, v2, v5}, Lpyd;->a(Llw1;Lycf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v7, v0

    goto :goto_26

    :cond_2f
    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v7

    :pswitch_11
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lvub;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v5, Ln7a;->w:I

    if-eqz v8, :cond_31

    if-ne v8, v6, :cond_30

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_27

    :cond_30
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_28

    :cond_31
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    new-instance v4, Lc72;

    invoke-direct {v4, v2, v1}, Lc72;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lbbc;)V

    new-instance v2, Ld99;

    const/16 v8, 0xb

    invoke-direct {v2, v8, v0, v4}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-static {v1, v2, v5}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    move-object v7, v3

    goto :goto_28

    :cond_32
    :goto_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v7

    :pswitch_12
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_34

    if-ne v2, v6, :cond_33

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_29

    :cond_33
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_2a

    :cond_34
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Ln5c;

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-static {v2, v0, v5}, Ln5c;->b(Ln5c;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v7, v1

    goto :goto_2a

    :cond_35
    :goto_29
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v7

    :pswitch_13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_37

    if-ne v1, v6, :cond_36

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_36
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_2c

    :cond_37
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lb5c;

    iget-object v1, v1, Lb5c;->e:Lzv8;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    if-nez v2, :cond_38

    sget-object v2, Lpe4;->d:Lpe4;

    :cond_38
    move-object v7, v2

    :cond_39
    if-nez v7, :cond_3a

    sget-object v7, Lpe4;->d:Lpe4;

    :cond_3a
    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v1, v7, v5}, Lzv8;->p(Ljava/util/List;Lycf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v7, v0

    goto :goto_2c

    :cond_3b
    :goto_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v7

    :pswitch_14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_3d

    if-ne v1, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3c
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lg4c;

    iget-object v1, v1, Lg4c;->a:Lnv4;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v1, v2, v5}, Lnv4;->y(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v7, v0

    goto :goto_2e

    :cond_3e
    :goto_2d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v7

    :pswitch_15
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lb3c;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v5, Ln7a;->w:I

    if-eqz v3, :cond_40

    if-ne v3, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2f

    :cond_3f
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_40
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput v6, v5, Ln7a;->w:I

    sget-object v3, Lte4;->d:Lte4;

    invoke-virtual {v0, v1, v3, v5}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    move-object v7, v2

    goto :goto_31

    :cond_41
    :goto_2f
    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    iget v5, v5, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_43
    invoke-virtual {v0, v3}, Lb3c;->m(Ljava/util/List;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v7

    :pswitch_16
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_45

    if-ne v1, v6, :cond_44

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_33

    :cond_44
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_34

    :cond_45
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->x()Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_32

    :cond_46
    move-object v1, v7

    :goto_32
    if-eqz v1, :cond_47

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lb3c;

    iget-object v3, v2, Lb3c;->o0:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhg3;

    const/16 v8, 0xf

    invoke-direct {v4, v2, v1, v7, v8}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput v6, v5, Ln7a;->w:I

    invoke-static {v3, v4, v5}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v7, v0

    goto :goto_34

    :cond_47
    :goto_33
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v7

    :pswitch_17
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_49

    if-ne v2, v6, :cond_48

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_35

    :cond_48
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_36

    :cond_49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PruningProcessingQueue: Processing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CXCP"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Ldt;

    iget-object v2, v2, Ldt;->i:Ljava/lang/Object;

    check-cast v2, Ln7a;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v2, v0, v5}, Ln7a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v7, v1

    goto :goto_36

    :cond_4a
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v7

    :pswitch_18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_4c

    if-ne v1, v6, :cond_4b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4b
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lo91;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Li1c;

    iput v6, v5, Ln7a;->w:I

    instance-of v3, v1, Lqrc;

    if-eqz v3, :cond_4e

    check-cast v1, Lqrc;

    invoke-virtual {v2, v1, v5}, Li1c;->h(Lqrc;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    goto :goto_37

    :cond_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_4e
    instance-of v3, v1, Lwqc;

    if-eqz v3, :cond_50

    check-cast v1, Lwqc;

    invoke-virtual {v2, v1, v5}, Li1c;->e(Lwqc;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    goto :goto_37

    :cond_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_50
    instance-of v3, v1, Lyqc;

    if-eqz v3, :cond_52

    check-cast v1, Lyqc;

    invoke-virtual {v2, v1, v5}, Li1c;->g(Lyqc;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_37

    :cond_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_52
    instance-of v3, v1, Lxqc;

    if-eqz v3, :cond_55

    check-cast v1, Lxqc;

    invoke-virtual {v2, v1, v5}, Li1c;->f(Lxqc;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    goto :goto_37

    :cond_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    if-ne v1, v0, :cond_54

    move-object v7, v0

    goto :goto_39

    :cond_54
    :goto_38
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_55
    invoke-static {}, Lkq4;->d()V

    :goto_39
    return-object v7

    :pswitch_19
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lmna;

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lhtb;

    iget-object v2, v1, Lhtb;->d:Lk1f;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v5, Ln7a;->w:I

    if-eqz v8, :cond_57

    if-ne v8, v6, :cond_56

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_56
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_57
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtb;

    iget-boolean v4, v4, Lgtb;->c:Z

    iget-object v7, v1, Lhtb;->c:Ljm;

    const-string v8, "c_state"

    const-string v9, "cPriceOrderTabInfo"

    if-eqz v4, :cond_5b

    const-string v4, "down"

    invoke-static {v7, v8, v4, v9}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lgtb;

    sget-object v8, Lftb;->LOADING:Lftb;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lgtb;->a(Lgtb;Lftb;ZZLjava/lang/String;I)Lgtb;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v1, v1, Lhtb;->b:Lpsa;

    iget-wide v7, v0, Lmna;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-wide v7, v0, Lmna;->c:J

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v1, v7, v8, v5, v4}, Lpsa;->a(JLjz2;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_59

    move-object v7, v3

    goto :goto_3c

    :cond_59
    :goto_3a
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    :cond_5a
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgtb;

    sget-object v4, Lftb;->IDLE:Lftb;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lgtb;->a(Lgtb;Lftb;ZZLjava/lang/String;I)Lgtb;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_3b

    :cond_5b
    const-string v0, "up"

    invoke-static {v7, v8, v0, v9}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgtb;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lgtb;->a(Lgtb;Lftb;ZZLjava/lang/String;I)Lgtb;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_3b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v7

    :pswitch_1a
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Ld13;

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget v0, v5, Ln7a;->w:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5e

    :try_start_4
    sget-object v0, Lvvc;->e:Ltvc;

    new-instance v0, Lts4;

    invoke-direct {v0, v2}, Lts4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lts4;->m()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3d

    :catchall_0
    move-exception v0

    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    :goto_3d
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    instance-of v4, v3, Luvc;

    if-eqz v4, :cond_5d

    move-object v3, v0

    :cond_5d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_5e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5f

    const/16 v2, 0x400

    invoke-static {v1, v0, v2, v2}, Lqh3;->a(Landroid/graphics/Bitmap;III)Lrqb;

    move-result-object v7

    :cond_5f
    return-object v7

    :pswitch_1b
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkib;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_61

    if-ne v2, v6, :cond_60

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_60
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_3f

    :cond_61
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lkib;->e:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyd;

    iget-object v3, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v3, Lhib;

    check-cast v3, Lfib;

    iget-object v3, v3, Lfib;->a:Lz13;

    iput v6, v5, Ln7a;->w:I

    iget-object v2, v2, Lwyd;->a:Lzb3;

    invoke-virtual {v2, v3, v5}, Lzb3;->b(Lz13;Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    move-object v7, v1

    goto :goto_3f

    :cond_62
    :goto_3e
    iget-object v1, v0, Lkib;->d:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq42;

    iget-object v1, v1, Lq42;->a:Lhk3;

    iget-object v1, v1, Lhk3;->a:Lmy0;

    invoke-interface {v1, v7}, Lmy0;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lkib;->b:Lyx6;

    iget-object v1, v1, Lyx6;->e:Ljava/lang/Object;

    check-cast v1, Lfef;

    iget-object v1, v1, Lfef;->a:Lmy0;

    invoke-interface {v1, v7}, Lmy0;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lkib;->h:Lx03;

    sget-object v1, Liib;->a:Liib;

    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v7

    :pswitch_1c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_64

    if-ne v1, v6, :cond_63

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_40

    :cond_63
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_41

    :cond_64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput v6, v5, Ln7a;->w:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v7, v0

    goto :goto_41

    :cond_65
    :goto_40
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/f;

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v0, :cond_66

    invoke-static {v0}, Llf3;->m(Lorg/maplibre/android/geometry/LatLng;)Lwmb;

    move-result-object v0

    iget-object v1, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    sget-object v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    invoke-virtual {v1}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    move-result-object v1

    new-instance v2, Lwgb;

    invoke-direct {v2, v0}, Lwgb;-><init>(Lwmb;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll5f;->e:Lzq0;

    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v7

    :pswitch_1d
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lcom/feature/permission_wizard/Permission;

    iget-object v1, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/feature/permission_wizard/f;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v5, Ln7a;->w:I

    if-eqz v8, :cond_69

    if-eq v8, v6, :cond_68

    if-ne v8, v3, :cond_67

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_44

    :cond_67
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_46

    :cond_68
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_42

    :cond_69
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v0, v4, v5}, Lcom/feature/permission_wizard/Permission;->r(Landroid/content/Context;Lycf;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6a

    goto :goto_43

    :cond_6a
    :goto_42
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v1}, Lcom/feature/permission_wizard/f;->g0()La6b;

    move-result-object v4

    invoke-virtual {v0}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, La6b;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    if-nez v0, :cond_6c

    iput v3, v5, Ln7a;->w:I

    invoke-static {v1, v5}, Lcom/feature/permission_wizard/f;->c0(Lcom/feature/permission_wizard/f;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    :goto_43
    move-object v7, v2

    goto :goto_46

    :cond_6b
    :goto_44
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_45

    :cond_6c
    invoke-virtual {v1}, Lcom/feature/permission_wizard/f;->i0()V

    goto :goto_45

    :cond_6d
    iget-object v0, v1, Lcom/feature/permission_wizard/f;->n:Lk1f;

    :cond_6e
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk7b;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :goto_45
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v7

    :pswitch_1e
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_70

    if-ne v1, v6, :cond_6f

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_47

    :cond_6f
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_47

    :cond_70
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v2, Lo3b;

    iput v6, v5, Ln7a;->w:I

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    goto :goto_47

    :cond_71
    move-object v0, v1

    :goto_47
    return-object v0

    :pswitch_1f
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lr0b;

    iget-object v1, v0, Lr0b;->c:Lqdf;

    iget-object v2, v0, Lr0b;->g:Ljava/lang/Object;

    check-cast v2, Lc88;

    iget-object v3, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v3, Lkuf;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v9, v5, Ln7a;->w:I

    if-eqz v9, :cond_73

    if-ne v9, v6, :cond_72

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lhwc;

    iget-object v0, v0, Lhwc;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_48

    :catch_4
    move-exception v0

    goto :goto_49

    :cond_72
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_73
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkuf;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1e;

    sget-object v1, Ls0b;->RUNNING:Ls0b;

    invoke-virtual {v0, v1}, Le1e;->a(Ls0b;)V

    goto :goto_4b

    :cond_74
    instance-of v4, v3, Lfuf;

    if-eqz v4, :cond_75

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1e;

    sget-object v1, Ls0b;->EMPTY:Ls0b;

    invoke-virtual {v0, v1}, Le1e;->a(Ls0b;)V

    goto :goto_4b

    :cond_75
    instance-of v3, v3, Lguf;

    if-eqz v3, :cond_77

    iget-object v3, v0, Lr0b;->e:Ljava/lang/Object;

    check-cast v3, Lq0b;

    invoke-virtual {v3}, Lmuf;->a()V

    :try_start_6
    iget-object v0, v0, Lr0b;->f:Ljava/lang/Object;

    check-cast v0, Lng4;

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v0, v5}, Lng4;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_76

    move-object v7, v8

    goto :goto_4c

    :cond_76
    :goto_48
    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1e;

    sget-object v4, Ls0b;->SUCCESS:Ls0b;

    invoke-virtual {v3, v4}, Le1e;->a(Ls0b;)V

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmke;

    invoke-virtual {v3, v0}, Lmke;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4b

    :catch_5
    move-exception v0

    goto :goto_4a

    :goto_49
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1e;

    sget-object v3, Ls0b;->FAILED:Ls0b;

    invoke-virtual {v2, v3}, Le1e;->a(Ls0b;)V

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmke;

    invoke-virtual {v1, v0}, Lmke;->c(Ljava/lang/Throwable;)V

    goto :goto_4b

    :goto_4a
    throw v0

    :cond_77
    :goto_4b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v7

    :pswitch_20
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lqia;

    iget-object v8, v0, Lqia;->C:Lrha;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v10, v5, Ln7a;->w:I

    if-eqz v10, :cond_7a

    if-eq v10, v6, :cond_79

    if-ne v10, v3, :cond_78

    iget-object v3, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v3, Lmna;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_51

    :cond_78
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_79
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4d

    :cond_7a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Lqia;->y:Lep6;

    iget-wide v10, v8, Lrha;->a:J

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v4, v10, v11, v5}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7b

    goto :goto_50

    :cond_7b
    :goto_4d
    check-cast v4, Lmna;

    iget-object v6, v4, Lmna;->f:Llna;

    iget-wide v10, v4, Lmna;->c:J

    instance-of v12, v6, Lina;

    if-nez v12, :cond_7d

    instance-of v6, v6, Lhna;

    if-eqz v6, :cond_7c

    goto :goto_4e

    :cond_7c
    sget-object v6, Lgw;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_7d
    :goto_4e
    sget-object v6, Lgw;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lqia;->h:Likc;

    iget-wide v12, v4, Lmna;->a:J

    invoke-virtual {v6, v12, v13, v10, v11}, Likc;->a(JJ)V

    :goto_4f
    iput-object v4, v5, Ln7a;->Y:Ljava/lang/Object;

    iput v3, v5, Ln7a;->w:I

    invoke-static {v0, v4, v5}, Lqia;->e0(Lqia;Lmna;Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7e

    :goto_50
    move-object v7, v9

    goto :goto_52

    :cond_7e
    move-object v3, v4

    :goto_51
    iget-boolean v4, v0, Lqia;->g0:Z

    if-eqz v4, :cond_7f

    iput-boolean v1, v0, Lqia;->g0:Z

    iget-boolean v4, v8, Lrha;->f:Z

    if-eqz v4, :cond_7f

    iget-object v4, v0, Lqia;->f:Lzfa;

    iget-wide v5, v3, Lmna;->a:J

    invoke-virtual {v3}, Lmna;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1}, Lfei;->m(Lmna;Z)Lcm;

    move-result-object v1

    invoke-virtual {v4, v5, v6, v8, v1}, Lzfa;->b(JLjava/lang/String;Lcm;)V

    invoke-static {v0, v7, v2}, Lqia;->j0(Lqia;Ljava/lang/String;I)V

    :cond_7f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v7

    :pswitch_21
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lkea;

    iget-object v1, v5, Ln7a;->Y:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lwfa;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Ln7a;->w:I

    if-eqz v1, :cond_81

    if-ne v1, v6, :cond_80

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_54

    :cond_80
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_55

    :cond_81
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lkea;->b:Lyc1;

    iget-object v2, v8, Lwfa;->F:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme1;

    iget-wide v3, v0, Lkea;->a:J

    iget-boolean v0, v1, Lyc1;->b:Z

    if-eqz v0, :cond_82

    sget-object v0, Lof1;->NEXT:Lof1;

    goto :goto_53

    :cond_82
    sget-object v0, Lof1;->CURRENT:Lof1;

    :goto_53
    iget-object v1, v1, Lyc1;->a:Luf1;

    iput v6, v5, Ln7a;->w:I

    const/4 v5, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v16, v3

    move-object v3, v0

    move-object v4, v1

    move-object v0, v2

    move-wide/from16 v1, v16

    invoke-virtual/range {v0 .. v6}, Lme1;->a(JLof1;Luf1;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_83

    move-object v7, v9

    goto :goto_55

    :cond_83
    :goto_54
    check-cast v0, Lkf1;

    iget-object v1, v0, Lkf1;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_84

    iget-boolean v0, v0, Lkf1;->b:Z

    if-nez v0, :cond_84

    iget-object v0, v8, Lwfa;->e:Lmke;

    invoke-virtual {v0, v1}, Lmke;->b(Ljava/lang/String;)V

    :cond_84
    iget-object v0, v8, Lwfa;->f:Lfx6;

    invoke-virtual {v0, v7}, Lfx6;->w(Ljo5;)V

    move-object v7, v1

    :goto_55
    return-object v7

    :pswitch_22
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v1, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v1, Lmfa;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v5, Ln7a;->w:I

    if-eqz v8, :cond_86

    if-ne v8, v6, :cond_85

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_56

    :cond_85
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_57

    :cond_86
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lmfa;->t:Lfe0;

    iput v6, v5, Ln7a;->w:I

    invoke-virtual {v4, v0, v5}, Lfe0;->h(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_87

    move-object v7, v3

    goto :goto_57

    :cond_87
    :goto_56
    new-instance v3, Lkba;

    invoke-direct {v3, v6, v1}, Lkba;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln7a;

    invoke-direct {v4, v0, v3, v7, v6}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v1, v7, v7, v4, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v7

    :pswitch_23
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Ln7a;->w:I

    if-eqz v2, :cond_89

    if-ne v2, v6, :cond_88

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_59

    :cond_88
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_5b

    :cond_89
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    if-eqz v2, :cond_8a

    iget v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    int-to-long v2, v2

    goto :goto_58

    :cond_8a
    const-wide/16 v2, 0x14

    :goto_58
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput v6, v5, Ln7a;->w:I

    invoke-static {v2, v3, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8b

    move-object v7, v1

    goto :goto_5b

    :cond_8b
    :goto_59
    sget-object v1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    if-nez v0, :cond_8c

    goto :goto_5a

    :cond_8c
    sget-object v1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    move-object v7, v3

    :cond_8e
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    if-eqz v7, :cond_8f

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_8f
    :goto_5a
    iget-object v0, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v0, Lkba;

    invoke-virtual {v0}, Lkba;->a()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v7

    :pswitch_24
    iget-object v0, v5, Ln7a;->X:Ljava/lang/Object;

    check-cast v0, Lnv3;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v5, Ln7a;->w:I

    if-eqz v8, :cond_91

    if-ne v8, v6, :cond_90

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_5e

    :cond_90
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_91
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v5, Ln7a;->Y:Ljava/lang/Object;

    check-cast v4, Lo7a;

    iput-object v7, v5, Ln7a;->X:Ljava/lang/Object;

    iput v6, v5, Ln7a;->w:I

    iget-object v5, v4, Lo7a;->i:Ljava/util/LinkedHashMap;

    instance-of v6, v0, Lkv3;

    if-nez v6, :cond_95

    instance-of v6, v0, Lmv3;

    if-eqz v6, :cond_92

    goto :goto_5c

    :cond_92
    instance-of v2, v0, Llv3;

    if-eqz v2, :cond_93

    check-cast v0, Llv3;

    iget-object v0, v0, Llv3;->a:Lzhc;

    invoke-virtual {v4, v0}, Lo7a;->b(Lzhc;)V

    invoke-virtual {v4}, Lo7a;->c()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140070

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v2, v7}, Lo7a;->d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_5d

    :cond_93
    instance-of v2, v0, Ljv3;

    if-eqz v2, :cond_94

    check-cast v0, Ljv3;

    iget-object v0, v0, Ljv3;->a:Lzhc;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-virtual {v4, v0}, Lo7a;->b(Lzhc;)V

    invoke-virtual {v4}, Lo7a;->c()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140275

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v2, v7}, Lo7a;->d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_5d

    :cond_94
    invoke-static {}, Lkq4;->d()V

    goto :goto_5f

    :cond_95
    :goto_5c
    invoke-virtual {v0}, Lnv3;->a()Lzhc;

    move-result-object v6

    iget-object v8, v4, Lo7a;->c:Lhs9;

    invoke-virtual {v0}, Lnv3;->a()Lzhc;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lhs9;->a:Lks9;

    iget-object v8, v8, Lks9;->a:Lwv3;

    iget-object v8, v8, Lwv3;->a:Lmy0;

    invoke-interface {v8}, Lmy0;->a()Lqj5;

    move-result-object v8

    new-instance v10, Lur9;

    invoke-direct {v10, v8, v2}, Lur9;-><init>(Lqj5;I)V

    new-instance v2, Lrw1;

    const/16 v8, 0x17

    invoke-direct {v2, v8, v10, v9}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lle8;

    const/16 v9, 0x13

    invoke-direct {v8, v4, v0, v7, v9}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    new-instance v0, Ljk5;

    invoke-direct {v0, v2, v8, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, v4, Lo7a;->b:Lca8;

    invoke-static {v0, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    if-ne v0, v1, :cond_97

    move-object v7, v1

    goto :goto_5f

    :cond_97
    :goto_5e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
