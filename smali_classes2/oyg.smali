.class public final synthetic Loyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/voip/VoIpCallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Loyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Loyg;->d:I

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    iget-object p0, p0, Loyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q0:Lc88;

    .line 15
    .line 16
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, La6b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, La6b;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0, v4}, La6b;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x1

    .line 87
    const/4 v1, 0x3

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v3, Ltyg;

    .line 96
    .line 97
    invoke-direct {v3, p0, v2, v0}, Ltyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2, v2, v3, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v3, Lwyg;

    .line 109
    .line 110
    invoke-direct {v3, p0, v2, v0}, Lwyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2, v2, v3, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 118
    .line 119
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 120
    .line 121
    invoke-static {p0, v1}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q0:Lc88;

    .line 128
    .line 129
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, La6b;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, La6b;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
