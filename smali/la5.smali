.class public final Lla5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla5;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ly88;->c()Lka5;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ly88;->s()Lga5;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lla5;->b:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lla5;->b:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_1
    new-instance p2, Lf86;

    .line 41
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Lf86;-><init>(Luy0;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p2, p0, Lla5;->b:Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lla5;->a:I

    .line 3
    iget-object v1, p0, Lla5;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 10
    const-class p2, Landroid/net/ConnectivityManager;

    .line 12
    invoke-virtual {v1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 18
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Lrh7;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {p2, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 45
    iget-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 47
    check-cast p1, Lrh7;

    .line 49
    if-nez p1, :cond_3

    .line 51
    new-instance p1, Lrh7;

    .line 53
    new-instance v0, Lji;

    .line 55
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xd

    .line 61
    invoke-direct {v0, v1, v2}, Lji;-><init>(Lj03;I)V

    .line 64
    iget-object v0, v0, Lji;->c:Lqdf;

    .line 66
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lg0e;

    .line 72
    invoke-direct {p1, v0}, Lrh7;-><init>(Lg0e;)V

    .line 75
    if-eqz p2, :cond_2

    .line 77
    invoke-virtual {p2, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 80
    :cond_2
    iput-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 82
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    iget-object p2, p0, Lla5;->c:Ljava/lang/Object;

    .line 87
    check-cast p2, Ltvf;

    .line 89
    if-eqz p2, :cond_4

    .line 91
    iget-object v0, p1, Lkvd;->a:Ltvf;

    .line 93
    invoke-virtual {p2, v0}, Ltvf;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_4

    .line 99
    check-cast v1, Lf86;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object p2, Lqe4;->d:Lqe4;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, v1, Lf86;->a:Lmy0;

    .line 111
    invoke-interface {v0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 114
    :cond_4
    iget-object p1, p1, Lkvd;->a:Ltvf;

    .line 116
    iput-object p1, p0, Lla5;->c:Ljava/lang/Object;

    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    check-cast v1, Lka5;

    .line 129
    iget-object p1, v1, Lka5;->d:Lo8f;

    .line 131
    invoke-static {p1}, Lyah;->b(Lvs7;)V

    .line 134
    iget-object p1, v1, Lka5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 139
    iget-object p0, p0, Lla5;->c:Ljava/lang/Object;

    .line 141
    check-cast p0, Lga5;

    .line 143
    check-cast p2, Ljz2;

    .line 145
    invoke-virtual {p0, p2}, Lga5;->b(Ljz2;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    :goto_1
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
