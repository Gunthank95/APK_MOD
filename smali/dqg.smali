.class public final synthetic Ldqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Leqg;


# direct methods
.method public synthetic constructor <init>(Leqg;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldqg;->d:I

    .line 3
    iput-object p1, p0, Ldqg;->e:Leqg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldqg;->d:I

    .line 3
    iget-object p0, p0, Ldqg;->e:Leqg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    iget-object v1, p0, Leqg;->d:Lepg;

    .line 15
    invoke-virtual {v1}, Lepg;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast v1, Ljava/util/Map;

    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lpa1;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lnl3;

    .line 56
    invoke-virtual {p0}, Leqg;->a()Lw61;

    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lw61;->i:Lv5f;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v4, v4, Lv5f;->e:Ljava/util/LinkedHashMap;

    .line 70
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lqa1;

    .line 76
    if-eqz v3, :cond_0

    .line 78
    iget v3, v3, Lqa1;->a:I

    .line 80
    new-instance v4, Lw5f;

    .line 82
    invoke-direct {v4, v3}, Lw5f;-><init>(I)V

    .line 85
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_0
    iget-object p0, p0, Leqg;->a:Lepg;

    .line 96
    invoke-virtual {p0}, Lepg;->get()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lw61;

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
