.class public final Laag;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg46;

.field public final synthetic i:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lg46;Lwmb;I)V
    .locals 0

    .line 1
    iput p3, p0, Laag;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Laag;->e:Lg46;

    .line 4
    .line 5
    iput-object p2, p0, Laag;->i:Lwmb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laag;->d:I

    .line 2
    .line 3
    const-string v1, "kmto"

    .line 4
    .line 5
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Laag;->i:Lwmb;

    .line 11
    .line 12
    iget-object p0, p0, Laag;->e:Lg46;

    .line 13
    .line 14
    const-string v5, "id"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lj20;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, La46;

    .line 25
    .line 26
    iget-object v0, p0, La46;->a:Lu06;

    .line 27
    .line 28
    iget-object v0, v0, Lu06;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, La46;->a:Lu06;

    .line 39
    .line 40
    iget-object p0, p0, Lu06;->e:Lwmb;

    .line 41
    .line 42
    invoke-static {p0, v4}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    div-double/2addr v4, v2

    .line 47
    invoke-static {v4, v5}, Luwi;->a(D)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lj20;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Le46;

    .line 67
    .line 68
    iget-object v0, p0, Le46;->a:Lu06;

    .line 69
    .line 70
    iget-object v0, v0, Lu06;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Le46;->a:Lu06;

    .line 81
    .line 82
    iget-object p0, p0, Lu06;->e:Lwmb;

    .line 83
    .line 84
    invoke-static {p0, v4}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    div-double/2addr v4, v2

    .line 89
    invoke-static {v4, v5}, Luwi;->a(D)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
