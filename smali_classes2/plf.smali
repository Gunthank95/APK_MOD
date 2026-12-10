.class public final Lplf;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lhnf;

.field public final synthetic t:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lhnf;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lplf;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lplf;->i:Lhnf;

    .line 4
    .line 5
    iput-object p2, p0, Lplf;->t:Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lplf;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lplf;->i:Lhnf;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lhnf;->e:Ljnf;

    .line 13
    .line 14
    iget-object p0, p0, Lplf;->t:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Ljnf;->c:Lky0;

    .line 20
    .line 21
    new-instance v4, Lbab;

    .line 22
    .line 23
    invoke-direct {v4, v0, v3, v2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3, v3, v4, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object p0, v4, Lhnf;->e:Ljnf;

    .line 33
    .line 34
    iget-object v0, p0, Ljnf;->c:Lky0;

    .line 35
    .line 36
    new-instance v4, Lbab;

    .line 37
    .line 38
    invoke-direct {v4, p0, v3, v2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v3, v4, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
