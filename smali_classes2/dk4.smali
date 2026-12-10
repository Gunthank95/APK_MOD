.class public final Ldk4;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lva2;

.field public final synthetic t:Lt03;

.field public final synthetic v:Lgk4;


# direct methods
.method public constructor <init>(Lva2;Lk37;Lgk4;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldk4;->e:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p4, Lu2i;->e:Lu2i;

    .line 7
    .line 8
    iput-object p1, p0, Ldk4;->i:Lva2;

    .line 9
    .line 10
    iput-object p2, p0, Ldk4;->t:Lt03;

    .line 11
    .line 12
    iput-object p3, p0, Ldk4;->v:Lgk4;

    .line 13
    .line 14
    invoke-direct {p0, p4}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object p4, Lu2i;->e:Lu2i;

    .line 19
    .line 20
    iput-object p1, p0, Ldk4;->i:Lva2;

    .line 21
    .line 22
    iput-object p2, p0, Ldk4;->t:Lt03;

    .line 23
    .line 24
    iput-object p3, p0, Ldk4;->v:Lgk4;

    .line 25
    .line 26
    invoke-direct {p0, p4}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget-object p4, Lu2i;->e:Lu2i;

    .line 31
    .line 32
    iput-object p1, p0, Ldk4;->i:Lva2;

    .line 33
    .line 34
    iput-object p2, p0, Ldk4;->t:Lt03;

    .line 35
    .line 36
    iput-object p3, p0, Ldk4;->v:Lgk4;

    .line 37
    .line 38
    invoke-direct {p0, p4}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, Ldk4;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ldk4;->v:Lgk4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldk4;->t:Lt03;

    .line 7
    .line 8
    iget-object p0, p0, Ldk4;->i:Lva2;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lck4;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v1, v4}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v2, v0, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lck4;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v0, p1, v2, v1, v5}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v2, v0, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance v0, Lck4;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v0, p1, v2, v1, v5}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v2, v0, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
