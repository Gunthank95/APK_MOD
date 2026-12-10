.class public final Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxu4;


# instance fields
.field public final synthetic d:I

.field public final e:Lf5;

.field public final i:Ln0c;


# direct methods
.method public synthetic constructor <init>(Lf5;Ln0c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lth5;->d:I

    iput-object p1, p0, Lth5;->e:Lf5;

    iput-object p2, p0, Lth5;->i:Ln0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln0c;Lf5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lth5;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lth5;->i:Ln0c;

    .line 9
    iput-object p2, p0, Lth5;->e:Lf5;

    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lth5;->d:I

    .line 3
    iget-object v1, p0, Lth5;->e:Lf5;

    .line 5
    iget-object p0, p0, Lth5;->i:Ln0c;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmw;

    .line 16
    iget-object v0, v1, Lf5;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 20
    new-instance v1, Llic;

    .line 22
    invoke-direct {v1, p0, v0}, Llic;-><init>(Lmw;Lkotlin/coroutines/CoroutineContext;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Lf5;->d:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroid/content/Context;

    .line 30
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhsg;

    .line 36
    new-instance v1, Lhub;

    .line 38
    invoke-direct {v1, v0, p0}, Lhub;-><init>(Landroid/content/Context;Lhsg;)V

    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, v1, Lf5;->d:Ljava/lang/Object;

    .line 44
    check-cast v0, Landroid/content/Context;

    .line 46
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v1, Lg29;->v:Lg29;

    .line 60
    new-instance v2, Lek8;

    .line 62
    new-instance v3, Lyj3;

    .line 64
    const/16 v4, 0x13

    .line 66
    invoke-direct {v3, v4}, Lyj3;-><init>(I)V

    .line 69
    const/16 v4, 0x9

    .line 71
    invoke-direct {v2, v4, v3}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 74
    invoke-static {p0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 77
    move-result-object p0

    .line 78
    new-instance v3, Lg80;

    .line 80
    const/16 v4, 0x16

    .line 82
    invoke-direct {v3, v0, v4}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 85
    invoke-static {v1, v2, p0, v3}, Lw59;->k(Leqd;Lek8;Lky0;Lkotlin/jvm/functions/Function0;)Lng3;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
