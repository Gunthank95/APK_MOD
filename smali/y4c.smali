.class public final Ly4c;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lb5c;

.field public final synthetic Y:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly4c;->v:I

    .line 3
    iput-object p1, p0, Ly4c;->X:Lb5c;

    .line 5
    iput-object p2, p0, Ly4c;->Y:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly4c;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Ly4c;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ly4c;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Ly4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ly4c;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly4c;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Ly4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Ly4c;->v:I

    .line 3
    iget-object v1, p0, Ly4c;->Y:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 5
    iget-object p0, p0, Ly4c;->X:Lb5c;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ly4c;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ly4c;-><init>(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ly4c;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Ly4c;-><init>(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly4c;->v:I

    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Ly4c;->Y:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 6
    iget-object v3, p0, Ly4c;->X:Lb5c;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v7, p0, Ly4c;->w:I

    .line 19
    if-eqz v7, :cond_1

    .line 21
    if-ne v7, v5, :cond_0

    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    move-object p1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iput v5, p0, Ly4c;->w:I

    .line 37
    iget-object p1, v3, Lb5c;->b:Lg4c;

    .line 39
    invoke-static {p1, v2, v6, p0, v1}, Lg4c;->f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    move-object p1, v0

    .line 46
    :cond_2
    :goto_0
    return-object p1

    .line 47
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 49
    iget v7, p0, Ly4c;->w:I

    .line 51
    if-eqz v7, :cond_4

    .line 53
    if-ne v7, v5, :cond_3

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    move-object p1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iput v5, p0, Ly4c;->w:I

    .line 69
    iget-object p1, v3, Lb5c;->b:Lg4c;

    .line 71
    invoke-static {p1, v2, v6, p0, v1}, Lg4c;->f(Lg4c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lycf;I)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 77
    move-object p1, v0

    .line 78
    :cond_5
    :goto_1
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
