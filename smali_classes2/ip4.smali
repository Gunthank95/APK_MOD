.class public final synthetic Lip4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lip4;->d:I

    iput-object p3, p0, Lip4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lip4;->t:Ljava/lang/Object;

    iput p1, p0, Lip4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljp4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lip4;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lip4;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lip4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lip4;->t:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls77;ILrp4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lip4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip4;->i:Ljava/lang/Object;

    iput p2, p0, Lip4;->e:I

    iput-object p3, p0, Lip4;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lip4;->d:I

    .line 2
    .line 3
    iget v1, p0, Lip4;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lip4;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lip4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ll3c;

    .line 13
    .line 14
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ll3c;->i(Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    move-object v0, p0

    .line 23
    check-cast v0, Lwfa;

    .line 24
    .line 25
    check-cast v2, Lffa;

    .line 26
    .line 27
    iget-object p0, v0, Lwfa;->c:Ljm;

    .line 28
    .line 29
    const-string v3, "code"

    .line 30
    .line 31
    const-string v4, "ORDER_CONFIRM_ADD_PAID_TIME"

    .line 32
    .line 33
    const-string v5, "button"

    .line 34
    .line 35
    const-string v6, "YES"

    .line 36
    .line 37
    invoke-static {p0, v5, v6, v3, v4}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "channel"

    .line 42
    .line 43
    const-string v5, "LocalDialog"

    .line 44
    .line 45
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v4, "bNotification"

    .line 49
    .line 50
    invoke-virtual {p0, v4, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "bPayWaitinGo"

    .line 54
    .line 55
    invoke-static {p0, v3}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ldi1;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-direct {v4, v1, p0, v0}, Ldi1;-><init>(ILgz2;Lwfa;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    move-object v1, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lwfa;->d(Lwfa;Lffa;ZLai9;Lkotlin/jvm/functions/Function2;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p0, Ls77;

    .line 75
    .line 76
    check-cast v2, Lrp4;

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ls77;->z0:La87;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, La87;->A(ILrp4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    sget-object v1, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v1, v0}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v2, Ljp4;

    .line 99
    .line 100
    new-array v0, v1, [Ltpd;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    move v4, v3

    .line 104
    :goto_1
    if-ge v4, v1, :cond_0

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v6, 0x2e

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v6, v2, Lgjb;->e:[Ljava/lang/String;

    .line 120
    .line 121
    aget-object v6, v6, v4

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lm7f;->e:Lm7f;

    .line 131
    .line 132
    new-array v7, v3, [Ltpd;

    .line 133
    .line 134
    invoke-static {v5, v6, v7}, Lsvi;->d(Ljava/lang/String;Ltvi;[Ltpd;)Lvpd;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
