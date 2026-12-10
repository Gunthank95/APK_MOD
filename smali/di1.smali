.class public final Ldi1;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(ILgz2;Lbqe;Lhqe;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldi1;->v:I

    iput p1, p0, Ldi1;->X:I

    iput-object p3, p0, Ldi1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ldi1;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldi1;->v:I

    iput-object p4, p0, Ldi1;->Y:Ljava/lang/Object;

    iput p1, p0, Ldi1;->X:I

    iput-object p3, p0, Ldi1;->Z:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ILgz2;Lwfa;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldi1;->v:I

    iput-object p3, p0, Ldi1;->Z:Ljava/lang/Object;

    iput p1, p0, Ldi1;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/chat/client/ui/TypingDotsView;Lgz2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldi1;->v:I

    iput-object p1, p0, Ldi1;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgz2;Lni1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldi1;->v:I

    iput-object p1, p0, Ldi1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ldi1;->Z:Ljava/lang/Object;

    iput p4, p0, Ldi1;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi1;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ldi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ldi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ldi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ldi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ldi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ldi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldd3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ldi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ldi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Ldi1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Ldi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    iget v0, p0, Ldi1;->v:I

    iget-object v1, p0, Ldi1;->Z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldi1;

    check-cast v1, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    invoke-direct {p0, v1, p1}, Ldi1;-><init>(Lcom/taxsee/feature/chat/client/ui/TypingDotsView;Lgz2;)V

    iput-object p2, p0, Ldi1;->Y:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Ldi1;

    iget v0, p0, Ldi1;->X:I

    iget-object p0, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast p0, Lbqe;

    check-cast v1, Lhqe;

    invoke-direct {p2, v0, p1, p0, v1}, Ldi1;-><init>(ILgz2;Lbqe;Lhqe;)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldi1;

    iget-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    iget p0, p0, Ldi1;->X:I

    check-cast v1, Ll3c;

    invoke-direct {p2, p0, p1, v1, v0}, Ldi1;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    return-object p2

    :pswitch_2
    new-instance v0, Ldi1;

    check-cast v1, Lwfa;

    iget p0, p0, Ldi1;->X:I

    invoke-direct {v0, p0, p1, v1}, Ldi1;-><init>(ILgz2;Lwfa;)V

    iput-object p2, v0, Ldi1;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p2, Ldi1;

    iget-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lni1;

    iget p0, p0, Ldi1;->X:I

    invoke-direct {p2, v0, p1, v1, p0}, Ldi1;-><init>(Ljava/util/List;Lgz2;Lni1;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldi1;->v:I

    iget-object v1, p0, Ldi1;->Z:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast v0, Ld13;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, p0, Ldi1;->X:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget v2, p0, Ldi1;->w:I

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcvi;->f(Ld13;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "."

    invoke-static {p1, v6}, Lkotlin/text/c;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f14058c

    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/2addr p1, v3

    rem-int/lit8 v2, p1, 0x4

    sget p1, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;->n0:I

    iput-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    iput v2, p0, Ldi1;->w:I

    iput v3, p0, Ldi1;->X:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, p0, Ldi1;->w:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    check-cast v1, Lhqe;

    iget p1, p0, Ldi1;->X:I

    iget-object v2, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast v2, Lbqe;

    iget v4, v2, Lbqe;->b:F

    iget-object v2, v2, Lbqe;->d:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Ldi1;->w:I

    invoke-static {v1, p1, v4, v2, p0}, Lhqe;->b(Lhqe;IFLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    move-object v6, v1

    check-cast v6, Ll3c;

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Ldi1;->w:I

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_7

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const-string v1, ""

    if-eqz p1, :cond_a

    iget v2, p0, Ldi1;->X:I

    invoke-virtual {p1, v2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p1, v9

    :goto_4
    if-nez p1, :cond_b

    move-object p1, v1

    goto :goto_5

    :cond_a
    move-object p1, v9

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    move-object v8, v1

    goto :goto_6

    :cond_c
    move-object v8, p1

    :goto_6
    iput v3, p0, Ldi1;->w:I

    iget-object p1, v6, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    new-instance v5, Lcl4;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lcl4;-><init>(Ljava/lang/Object;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lgz2;I)V

    invoke-static {p1, v5, p0}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_8

    :cond_d
    :goto_7
    iget-object p0, v6, Ll3c;->c:Lru;

    invoke-virtual {p0, v9}, Lru;->a(Ljava/lang/String;)V

    iget-object p0, v6, Ll3c;->i:Liw;

    iget-object p0, p0, Liw;->h:Lj04;

    invoke-virtual {p0}, Lj04;->a()Lnj0;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lnj0;->a()V

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    check-cast v1, Lwfa;

    iget-object v0, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast v0, Ldd3;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, p0, Ldi1;->w:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, v1, Lwfa;->y:Lc88;

    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle;

    iget-wide v6, v0, Ldd3;->a:J

    iget v0, p0, Ldi1;->X:I

    iput-object v4, p0, Ldi1;->Y:Ljava/lang/Object;

    iput v3, p0, Ldi1;->w:I

    iget-object p1, p1, Lle;->a:Lkya;

    invoke-virtual {p1, v6, v7, v0, p0}, Lkya;->a(JILjz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    move-object v4, v5

    goto :goto_a

    :cond_11
    :goto_9
    check-cast p1, Ld1e;

    iget-object p0, p1, Ld1e;->a:Ljava/lang/String;

    if-eqz p0, :cond_12

    iget-object p1, v1, Lwfa;->e:Lmke;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmke;->b:Lzuf;

    invoke-virtual {p1, p0}, Lzuf;->b(Ljava/lang/String;)V

    :cond_12
    iget-object p0, v1, Lwfa;->f:Lfx6;

    invoke-virtual {p0, v4}, Lfx6;->w(Ljo5;)V

    :goto_a
    return-object v4

    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, p0, Ldi1;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "CXCP"

    if-eqz v5, :cond_15

    if-eq v5, v3, :cond_14

    if-ne v5, v7, :cond_13

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lirh;->e(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-object p1, p0, Ldi1;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput v3, p0, Ldi1;->w:I

    invoke-static {p1, p0}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    invoke-static {v6, v8}, Lirh;->e(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    check-cast v1, Lni1;

    iget p1, p0, Ldi1;->X:I

    iput v7, p0, Ldi1;->w:I

    invoke-virtual {v1, p1, p0}, Lni1;->k(ILjz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    :goto_c
    move-object v4, v0

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
