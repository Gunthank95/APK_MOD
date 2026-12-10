.class public final synthetic Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt78;


# direct methods
.method public synthetic constructor <init>(Lbqh;Lt78;)V
    .locals 0

    .line 10
    const/4 p1, 0x1

    iput p1, p0, Lr71;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr71;->e:Lt78;

    return-void
.end method

.method public synthetic constructor <init>(Lt78;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr71;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr71;->e:Lt78;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr71;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lr71;->e:Lt78;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lsu0;

    .line 9
    .line 10
    instance-of v0, p1, Lqu0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lbqh;->a(Lt78;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 18
    .line 19
    new-instance p1, Lbq8;

    .line 20
    .line 21
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lbq8;-><init>(D)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lru0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lbqh;->a(Lt78;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 38
    .line 39
    new-instance p1, Lbq8;

    .line 40
    .line 41
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lbq8;-><init>(D)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, p1, Lpu0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lbqh;->a(Lt78;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of p1, p1, Lou0;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {p0}, Lbqh;->a(Lt78;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 66
    .line 67
    new-instance p1, Lll7;

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lll7;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    :goto_1
    return-object p0

    .line 85
    :pswitch_0
    check-cast p1, Lwmb;

    .line 86
    .line 87
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 88
    .line 89
    new-instance v0, Ls71;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p1, v1}, Ls71;-><init>(Lwmb;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
