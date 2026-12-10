.class public final synthetic Lv57;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw57;


# direct methods
.method public synthetic constructor <init>(Lw57;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv57;->d:I

    .line 3
    iput-object p1, p0, Lv57;->e:Lw57;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv57;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv57;->e:Lw57;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lw57;->d:Lqdf;

    .line 11
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lp5f;

    .line 17
    iget-object p0, p0, Lp5f;->d:Lfx6;

    .line 19
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    .line 28
    move-result-object v1

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    invoke-static {v1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    :cond_1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 39
    :cond_2
    return-object p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lw57;->a:Lp71;

    .line 42
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lg31;

    .line 50
    invoke-virtual {v2, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    new-instance v1, Lp5f;

    .line 60
    new-instance v2, Lqxa;

    .line 62
    invoke-direct {v2, p0}, Lqxa;-><init>(Lp71;)V

    .line 65
    invoke-direct {v1, v0, v2}, Lp5f;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lqxa;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 71
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 74
    :goto_0
    return-object v1

    .line 75
    :pswitch_1
    iget-object p0, p0, Lw57;->e:Lqdf;

    .line 77
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 83
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object p0, v1

    .line 91
    :goto_1
    if-eqz p0, :cond_9

    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v1, v0

    .line 115
    check-cast v1, Landroid/util/Size;

    .line 117
    invoke-static {v1}, Ltme;->a(Landroid/util/Size;)I

    .line 120
    move-result v1

    .line 121
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Landroid/util/Size;

    .line 128
    invoke-static {v3}, Ltme;->a(Landroid/util/Size;)I

    .line 131
    move-result v3

    .line 132
    if-ge v1, v3, :cond_7

    .line 134
    move-object v0, v2

    .line 135
    move v1, v3

    .line 136
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 142
    :goto_2
    move-object v1, v0

    .line 143
    check-cast v1, Landroid/util/Size;

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-static {}, Lqh5;->a()V

    .line 149
    :cond_9
    :goto_3
    return-object v1

    .line 150
    :pswitch_2
    iget-object p0, p0, Lw57;->a:Lp71;

    .line 152
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    check-cast p0, Lg31;

    .line 159
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, [I

    .line 165
    const/4 v0, 0x0

    .line 166
    if-eqz p0, :cond_b

    .line 168
    array-length v1, p0

    .line 169
    move v2, v0

    .line 170
    :goto_4
    if-ge v2, v1, :cond_b

    .line 172
    aget v3, p0, v2

    .line 174
    const/16 v4, 0x9

    .line 176
    if-ne v3, v4, :cond_a

    .line 178
    const/4 v0, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_b
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
