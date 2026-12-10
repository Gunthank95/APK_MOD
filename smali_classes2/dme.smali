.class public final Ldme;
.super Lzle;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Lzle;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcme;Ljt3;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ldme;->a:I

    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldme;->b:Lzle;

    .line 13
    .line 14
    iput-object p2, p0, Ldme;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzle;Ljt3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldme;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Ldme;->b:Lzle;

    iput-object p2, p0, Ldme;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzle;Lsy5;I)V
    .locals 0

    .line 19
    iput p3, p0, Ldme;->a:I

    iput-object p1, p0, Ldme;->b:Lzle;

    iput-object p2, p0, Ldme;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhme;)V
    .locals 3

    .line 1
    iget v0, p0, Ldme;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldme;->b:Lzle;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhn9;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lhn9;-><init>(Ldme;Lhme;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lcme;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcme;->a(Lhme;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Ldme;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljt3;

    .line 22
    .line 23
    new-instance v1, Lwl;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, v2, p0, p1}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljt3;->b(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance v0, Lfn9;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p1, p0, v2}, Lfn9;-><init>(Lhme;Ldme;B)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ldme;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ldme;->a(Lhme;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    new-instance v0, Lhn9;

    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Lhn9;-><init>(Lhme;Ldme;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lzle;->a(Lhme;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    new-instance v0, Lfn9;

    .line 55
    .line 56
    invoke-direct {v0, p1, p0}, Lfn9;-><init>(Lhme;Ldme;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ldme;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ldme;->a(Lhme;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
