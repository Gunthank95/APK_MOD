.class public final synthetic Low3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpw3;


# direct methods
.method public synthetic constructor <init>(Lpw3;I)V
    .locals 0

    .line 1
    iput p2, p0, Low3;->d:I

    .line 3
    iput-object p1, p0, Low3;->e:Lpw3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Low3;->d:I

    .line 3
    const-string v1, "ORDER_REMIND_START"

    .line 5
    const-string v2, "YES"

    .line 7
    const-string v3, "LocalDialog"

    .line 9
    const-string v4, "channel"

    .line 11
    const-string v5, "code"

    .line 13
    const-string v6, "button"

    .line 15
    const-string v7, "bNotification"

    .line 17
    iget-object p0, p0, Low3;->e:Lpw3;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-object p0, p0, Lpw3;->e:Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbre;

    .line 30
    sget-object v0, Lzpe;->DriverLate:Lzpe;

    .line 32
    invoke-virtual {p0, v0}, Lbre;->b(Lzpe;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "ORDER_REMIND_END"

    .line 44
    invoke-static {v0, v6, v2, v5, v1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v0, v7, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "bOkRode"

    .line 60
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object p0, p0, Lpw3;->e:Lqdf;

    .line 68
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbre;

    .line 74
    sget-object v0, Lzpe;->DriverLate:Lzpe;

    .line 76
    invoke-virtual {p0, v0}, Lbre;->b(Lzpe;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 85
    move-result-object v0

    .line 86
    const-string v2, "NO"

    .line 88
    invoke-static {v0, v6, v2, v5, v1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-virtual {v0, v7, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, "bNoGoRode"

    .line 104
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v6, v2, v5, v1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {v0, v7, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "bOkGoRode"

    .line 130
    invoke-static {v0, v1}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lpw3;->d:Lv37;

    .line 135
    invoke-virtual {v0}, Lv37;->a()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 141
    iget-object p0, p0, Lpw3;->X:Lqdf;

    .line 143
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lwfa;

    .line 149
    sget-object v0, Ldfa;->a:Ldfa;

    .line 151
    invoke-virtual {p0, v0}, Lwfa;->c(Lffa;)V

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iget-object p0, p0, Lpw3;->t:Lqdf;

    .line 157
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lzuf;

    .line 163
    const v0, 0x7f14012c

    .line 166
    invoke-virtual {p0, v0}, Lzuf;->a(I)V

    .line 169
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
