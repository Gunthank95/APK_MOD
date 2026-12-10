.class public final Lcag;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lom8;


# direct methods
.method public synthetic constructor <init>(Lom8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcag;->d:I

    .line 3
    iput-object p1, p0, Lcag;->e:Lom8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcag;->d:I

    .line 3
    sget-object v1, Ljqe;->a:Ljqe;

    .line 5
    sget-object v2, Lkqe;->a:Lkqe;

    .line 7
    sget-object v3, Liqe;->a:Liqe;

    .line 9
    sget-object v4, Llqe;->a:Llqe;

    .line 11
    const-string v5, "id"

    .line 13
    const-string v6, "0"

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lcag;->e:Lom8;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, Lj20;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    check-cast p0, Lkl8;

    .line 28
    iget-object p0, p0, Lkl8;->a:Llw1;

    .line 30
    sget-object v0, Lfag;->a:[I

    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result p0

    .line 36
    aget p0, v0, p0

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p0, v0, :cond_3

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p0, v0, :cond_2

    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq p0, v0, :cond_1

    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p0, v0, :cond_0

    .line 50
    const-string v6, "disable"

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v6, "callsign"

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v6, "nickname"

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p1, v6, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    :goto_1
    return-object v7

    .line 68
    :pswitch_0
    check-cast p1, Lj20;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast p0, Lkm8;

    .line 75
    iget-object p0, p0, Lkm8;->a:Lmqe;

    .line 77
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 90
    const-string v6, "alarm"

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 99
    const-string v6, "notification"

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 108
    const-string v6, "multimedia"

    .line 110
    :goto_2
    invoke-virtual {p1, v6, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 119
    :goto_3
    return-object v7

    .line 120
    :pswitch_1
    check-cast p1, Lj20;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast p0, Lkm8;

    .line 127
    iget-object p0, p0, Lkm8;->a:Lmqe;

    .line 129
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 135
    const-string p0, "RING"

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 144
    const-string p0, "ALARM"

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_a

    .line 153
    const-string p0, "NOTIFICATION"

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_b

    .line 162
    const-string p0, "MULTIMEDIA"

    .line 164
    :goto_4
    const-string v0, "button"

    .line 166
    invoke-virtual {p1, p0, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    const-string p0, "code"

    .line 171
    const-string v0, "SETTINGS_SELECT_AUDIO_OUTPUT"

    .line 173
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string p0, "channel"

    .line 178
    const-string v0, "LocalDialog"

    .line 180
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    invoke-static {}, Lkq4;->d()V

    .line 189
    :goto_5
    return-object v7

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
