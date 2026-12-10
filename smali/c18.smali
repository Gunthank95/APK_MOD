.class public final synthetic Lc18;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld18;


# direct methods
.method public synthetic constructor <init>(Ld18;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc18;->d:I

    .line 3
    iput-object p1, p0, Lc18;->e:Ld18;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc18;->d:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lc18;->e:Ld18;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 13
    iget-object p0, p0, Ld18;->m1:Lc88;

    .line 15
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo18;

    .line 21
    instance-of v0, v0, Li18;

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo18;

    .line 31
    instance-of p0, p0, Lj18;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 46
    move-result-object p0

    .line 47
    const-string v0, "disableSwitchCameras"

    .line 49
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "start_with_back_camera"

    .line 66
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 80
    move-result-object p0

    .line 81
    const-string v0, "photoRequirements"

    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 93
    move-result-object p0

    .line 94
    const-string v0, "title"

    .line 96
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 106
    move-result-object p0

    .line 107
    const-string v0, "photoCode"

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 119
    move-result v0

    .line 120
    sparse-switch v0, :sswitch_data_0

    .line 123
    goto :goto_0

    .line 124
    :sswitch_0
    const-string v0, "KASPRO_AUTO_DRV_W_ID"

    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_2

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object p0, Lk18;->a:Lk18;

    .line 135
    goto :goto_1

    .line 136
    :sswitch_1
    const-string v0, "KASPRO_IDCARD"

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_3

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object p0, Li18;->a:Li18;

    .line 147
    goto :goto_1

    .line 148
    :sswitch_2
    const-string v0, "KASPRO_DRIVER"

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_4

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    sget-object p0, Lm18;->a:Lm18;

    .line 159
    goto :goto_1

    .line 160
    :sswitch_3
    const-string v0, "KASPRO_AUTO_SELFIE"

    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_5

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    sget-object p0, Ll18;->a:Ll18;

    .line 171
    goto :goto_1

    .line 172
    :sswitch_4
    const-string v0, "KASPRO_AUTO_IDCARD"

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_6

    .line 180
    :goto_0
    sget-object p0, Ln18;->a:Ln18;

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    sget-object p0, Lj18;->a:Lj18;

    .line 185
    :goto_1
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
