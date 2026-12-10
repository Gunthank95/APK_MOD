.class public final synthetic Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/service/DriverService;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/service/DriverService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh04;->d:I

    .line 3
    iput-object p1, p0, Lh04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lh04;->d:I

    .line 3
    sget-object v1, Lmlc;->b:Lmlc;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lh04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lkotlin/Unit;

    .line 14
    sget-object p1, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/driver/service/DriverService;->a()V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 22
    sget-object p1, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ly88;->I()Liw;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Liw;->b(Landroid/content/Context;)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/taxsee/driver/service/DriverService;->r0:Z

    .line 45
    iput v2, p0, Lcom/taxsee/driver/service/DriverService;->l0:I

    .line 47
    iget-object p1, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ly88;->U()Ldd2;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v4, v0, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v0, v0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lvs7;

    .line 75
    if-eqz p1, :cond_0

    .line 77
    invoke-interface {p1, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 80
    :cond_0
    iput-object v3, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    .line 82
    :cond_1
    new-instance p1, Ltf;

    .line 84
    invoke-direct {p1, p0, v3}, Ltf;-><init>(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;)V

    .line 87
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ly88;->U()Ldd2;

    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lcom/taxsee/driver/service/DriverService;->t0:Ljava/util/UUID;

    .line 97
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v0, p1, p0, v1, v2}, Ldd2;->c(Lcd2;Ljava/lang/String;Lyni;Z)Ljava/util/UUID;

    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast p1, Lqu;

    .line 113
    sget-object v0, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 115
    if-eqz p1, :cond_2

    .line 117
    iget-object p0, p0, Lnj0;->X:Lqdf;

    .line 119
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lb3c;

    .line 125
    iget-object v0, p1, Lqu;->a:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 127
    iget-boolean p1, p1, Lqu;->b:Z

    .line 129
    invoke-virtual {p0, v0, p1}, Lb3c;->g(Lcom/taxsee/remote/dto/push/PushMessage;Z)Laue;

    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 135
    sget-object v0, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 137
    iput v2, p0, Lcom/taxsee/driver/service/DriverService;->l0:I

    .line 139
    iget-object v0, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    .line 141
    if-eqz v0, :cond_4

    .line 143
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Ly88;->U()Ldd2;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v5, v4, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v4, v4, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lvs7;

    .line 167
    if-eqz v0, :cond_3

    .line 169
    invoke-interface {v0, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 172
    :cond_3
    iput-object v3, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    .line 174
    :cond_4
    new-instance v0, Ltf;

    .line 176
    invoke-direct {v0, p0, p1}, Ltf;-><init>(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;)V

    .line 179
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Ly88;->U()Ldd2;

    .line 186
    move-result-object p1

    .line 187
    iget-object p0, p0, Lcom/taxsee/driver/service/DriverService;->t0:Ljava/util/UUID;

    .line 189
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {p1, v0, p0, v1, v2}, Ldd2;->c(Lcd2;Ljava/lang/String;Lyni;Z)Ljava/util/UUID;

    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
