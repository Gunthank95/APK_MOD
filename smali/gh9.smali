.class public final synthetic Lgh9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic i:Lkh9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lkh9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgh9;->d:I

    .line 3
    iput-object p1, p0, Lgh9;->e:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lgh9;->i:Lkh9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgh9;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "push"

    .line 6
    const-string v3, "overlay"

    .line 8
    const-string v4, "app"

    .line 10
    const-string v5, "screen"

    .line 12
    const-wide/16 v6, -0x1

    .line 14
    const-string v8, "id_order"

    .line 16
    iget-object v9, p0, Lgh9;->i:Lkh9;

    .line 18
    iget-object p0, p0, Lgh9;->e:Ljava/lang/Long;

    .line 20
    check-cast p1, Lj20;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v6

    .line 36
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    instance-of p0, v9, Lhh9;

    .line 45
    if-eqz p0, :cond_1

    .line 47
    move-object v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of p0, v9, Lih9;

    .line 51
    if-eqz p0, :cond_2

    .line 53
    move-object v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of p0, v9, Ljh9;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    :goto_0
    invoke-interface {p1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 74
    if-eqz p0, :cond_4

    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v6

    .line 80
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    instance-of p0, v9, Lhh9;

    .line 89
    if-eqz p0, :cond_5

    .line 91
    move-object v2, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    instance-of p0, v9, Lih9;

    .line 95
    if-eqz p0, :cond_6

    .line 97
    move-object v2, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    instance-of p0, v9, Ljh9;

    .line 101
    if-eqz p0, :cond_7

    .line 103
    :goto_2
    invoke-interface {p1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 112
    :goto_3
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
