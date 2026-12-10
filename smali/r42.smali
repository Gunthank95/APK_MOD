.class public final Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr42;->a:I

    .line 4
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ld98;->v()Lg4c;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lr42;->b:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Ld13;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr42;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lr42;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr42;->a:I

    .line 3
    iget-object p0, p0, Lr42;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Ld13;

    .line 16
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lk4j;->i:Lk4j;

    .line 22
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvs7;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    invoke-static {p0}, Lyah;->b(Lvs7;)V

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    move-result-wide v0

    .line 53
    check-cast p0, Lg4c;

    .line 55
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 57
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 59
    check-cast p0, Lu4c;

    .line 61
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 63
    new-instance p1, Lak5;

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {p1, v0, v1, v2}, Lak5;-><init>(JI)V

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p2, p0, v0, v1, p1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 77
    if-ne p0, p1, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
