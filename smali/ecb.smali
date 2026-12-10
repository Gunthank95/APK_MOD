.class public final synthetic Lecb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrcb;


# direct methods
.method public synthetic constructor <init>(Lrcb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lecb;->d:I

    .line 3
    iput-object p1, p0, Lecb;->e:Lrcb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lecb;->d:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lecb;->e:Lrcb;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget v0, Lrcb;->t1:I

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    const-string v2, "button"

    .line 35
    const-string v3, "UNDERSTAND"

    .line 37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v2, "code"

    .line 42
    const-string v3, "PHOTO_REQUIREMENTS"

    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v2, "channel"

    .line 49
    const-string v3, "LocalDialog"

    .line 51
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v2, "bNotification"

    .line 56
    invoke-virtual {v0, v2, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 70
    move-result-object p0

    .line 71
    const-string v0, "bPhInfo"

    .line 73
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    sget v0, Lrcb;->t1:I

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 84
    move-result-object p0

    .line 85
    const-string v0, "can_open_gallery"

    .line 87
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    sget v0, Lrcb;->t1:I

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, "disable_switch_cameras"

    .line 104
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    sget v0, Lrcb;->t1:I

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 118
    move-result-object p0

    .line 119
    const-string v0, "start_with_back_camera"

    .line 121
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_3
    sget v0, Lrcb;->t1:I

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 135
    move-result-object p0

    .line 136
    const-string v0, "file_requirements"

    .line 138
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_4
    sget v0, Lrcb;->t1:I

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 148
    move-result-object p0

    .line 149
    const-string v0, "title"

    .line 151
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    sget v0, Lrcb;->t1:I

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 161
    move-result-object p0

    .line 162
    const-string v0, "photo_type"

    .line 164
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
