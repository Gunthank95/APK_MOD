.class public final Ldm9;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ldm9;->e:I

    iput-object p2, p0, Ldm9;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhn9;Ldme;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 2
    .line 3
    iput p2, p0, Ldm9;->e:I

    .line 4
    .line 5
    iput-object p1, p0, Ldm9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldm9;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Ldm9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Ldm9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqvg;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    check-cast p0, Ldm9;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqvg;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    check-cast p0, Ldm9;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lqvg;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    check-cast p0, Lcom/feature/login/splash/SplashFragment;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    check-cast p0, Ldm9;

    .line 48
    .line 49
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lqvg;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_7
    check-cast p0, Lspe;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_8
    check-cast p0, Lhn9;

    .line 60
    .line 61
    iget-object v0, p0, Lhn9;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Leu3;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Leu3;->e()V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "No value after timeout 20000 "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lhn9;->onError(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_9
    check-cast p0, Ldm9;

    .line 103
    .line 104
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lqvg;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_b
    check-cast p0, Ldm9;

    .line 115
    .line 116
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lqvg;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_c
    check-cast p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_d
    check-cast p0, Ldm9;

    .line 127
    .line 128
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lqvg;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_e
    check-cast p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_f
    check-cast p0, Ldm9;

    .line 139
    .line 140
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lqvg;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_10
    check-cast p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_11
    check-cast p0, Ldm9;

    .line 151
    .line 152
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lqvg;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_12
    check-cast p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_13
    check-cast p0, Ldm9;

    .line 163
    .line 164
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lqvg;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_14
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_15
    check-cast p0, Ldm9;

    .line 175
    .line 176
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lqvg;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_16
    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_17
    check-cast p0, Ldm9;

    .line 187
    .line 188
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lqvg;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_18
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_19
    check-cast p0, Ldm9;

    .line 199
    .line 200
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lqvg;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_1a
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1b
    check-cast p0, Ldm9;

    .line 211
    .line 212
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lqvg;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_1c
    check-cast p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
