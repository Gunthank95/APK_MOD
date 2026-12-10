.class public final Ljd3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Ldd3;

.field public final synthetic v:I

.field public synthetic w:Lo04;


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljd3;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ljd3;->v:I

    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lo04;

    .line 6
    check-cast p2, Ldd3;

    .line 8
    check-cast p3, Lgz2;

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    new-instance p0, Ljd3;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Ljd3;-><init>(ILgz2;I)V

    .line 19
    iput-object p1, p0, Ljd3;->w:Lo04;

    .line 21
    iput-object p2, p0, Ljd3;->X:Ldd3;

    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    invoke-virtual {p0, p1}, Ljd3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ljd3;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, p3, v1}, Ljd3;-><init>(ILgz2;I)V

    .line 36
    iput-object p1, p0, Ljd3;->w:Lo04;

    .line 38
    iput-object p2, p0, Ljd3;->X:Ldd3;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Ljd3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljd3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljd3;->w:Lo04;

    .line 8
    iget-object p0, p0, Ljd3;->X:Ldd3;

    .line 10
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 15
    new-instance p1, Lkotlin/Pair;

    .line 17
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Ljd3;->w:Lo04;

    .line 23
    iget-object p0, p0, Ljd3;->X:Ldd3;

    .line 25
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    const/4 p1, 0x0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    iget-object v1, p0, Ldd3;->e:Lpc3;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1}, Lpc3;->b()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v1, v2, :cond_0

    .line 44
    move p1, v2

    .line 45
    :cond_0
    new-instance v1, Lid3;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const/4 p0, 0x0

    .line 50
    :cond_1
    invoke-direct {v1, v0, p0}, Lid3;-><init>(Lo04;Ldd3;)V

    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
