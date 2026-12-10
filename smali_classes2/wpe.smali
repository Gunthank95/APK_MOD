.class public final Lwpe;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lype;

.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lype;Lgz2;I)V
    .locals 0

    iput p3, p0, Lwpe;->v:I

    iput-object p1, p0, Lwpe;->X:Lype;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwpe;->v:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lgz2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwpe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lwpe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwpe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwpe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lwpe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwpe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    iget v0, p0, Lwpe;->v:I

    iget-object p0, p0, Lwpe;->X:Lype;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwpe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwpe;-><init>(Lype;Lgz2;I)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwpe;->w:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lwpe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwpe;-><init>(Lype;Lgz2;I)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwpe;->w:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwpe;->v:I

    iget-object v1, p0, Lwpe;->X:Lype;

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, Lwpe;->w:Z

    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lype;->g:Lk1f;

    :cond_0
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lxpe;

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lxpe;->a(Lxpe;ZLjava/lang/String;Ljava/lang/String;Lhd4;ZI)Lxpe;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lwpe;->w:Z

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, v1, Lype;->g:Lk1f;

    :goto_0
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lxpe;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    invoke-static/range {v0 .. v6}, Lxpe;->a(Lxpe;ZLjava/lang/String;Ljava/lang/String;Lhd4;ZI)Lxpe;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    move p0, v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
