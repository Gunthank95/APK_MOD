.class public final La68;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda8;Lk37;I)V
    .locals 0

    .line 1
    iput p3, p0, La68;->e:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    sget-object p3, Lu2i;->e:Lu2i;

    .line 8
    iput-object p1, p0, La68;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, La68;->t:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p3, Lu2i;->e:Lu2i;

    .line 18
    iput-object p1, p0, La68;->i:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, La68;->t:Ljava/lang/Object;

    .line 22
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    sget-object p3, Lu2i;->e:Lu2i;

    .line 28
    iput-object p1, p0, La68;->i:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, La68;->t:Ljava/lang/Object;

    .line 32
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzuf;Lcom/feature/deeplink/SendRequestHandler;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La68;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, La68;->i:Ljava/lang/Object;

    iput-object p2, p0, La68;->t:Ljava/lang/Object;

    .line 37
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, La68;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, La68;->t:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, La68;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lzuf;

    .line 14
    check-cast v3, Lcom/feature/deeplink/SendRequestHandler;

    .line 16
    invoke-static {v3, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    const-string p1, ""

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lda8;

    .line 30
    check-cast v3, Lt03;

    .line 32
    new-instance v0, Lk4;

    .line 34
    const/16 v4, 0xe

    .line 36
    invoke-direct {v0, p1, v2, v4}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 39
    invoke-static {p0, v3, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Lda8;

    .line 45
    check-cast v3, Lt03;

    .line 47
    new-instance v0, Lk4;

    .line 49
    const/16 v4, 0xd

    .line 51
    invoke-direct {v0, p1, v2, v4}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 54
    invoke-static {p0, v3, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lda8;

    .line 60
    check-cast v3, Lt03;

    .line 62
    new-instance v0, Lk4;

    .line 64
    const/16 v4, 0xa

    .line 66
    invoke-direct {v0, p1, v2, v4}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 69
    invoke-static {p0, v3, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
