.class public final Lcme;
.super Lzle;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcme;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcme;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhme;)V
    .locals 2

    .line 1
    iget v0, p0, Lcme;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lix6;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lix6;-><init>(Lhme;Lcme;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcme;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldme;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ldme;->a(Lhme;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lfx6;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lfx6;-><init>(Lhme;Lcme;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcme;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldme;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ldme;->a(Lhme;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance v0, Lqle;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lhme;->d(Leu3;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, v0, Lqle;->d:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 45
    .line 46
    iget-object p0, p0, Lcme;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object v1, Lvvc;->e:Ltvc;

    .line 57
    .line 58
    new-instance v1, Luvc;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v1

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v1, p0, Luvc;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-boolean v1, v0, Lqle;->d:Z

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lhme;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    iget-boolean v0, v0, Lqle;->d:Z

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lhme;->onError(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_2
    new-instance v0, Leme;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Leme;-><init>(Lhme;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lhme;->d(Leu3;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iget-object p0, p0, Lcme;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    invoke-virtual {v0, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
