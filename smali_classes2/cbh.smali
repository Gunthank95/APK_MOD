.class public final Lcbh;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lkch;

.field public final synthetic t:Lru/rustore/sdk/appupdate/model/AppUpdateInfo;


# direct methods
.method public synthetic constructor <init>(Lkch;Lru/rustore/sdk/appupdate/model/AppUpdateInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcbh;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcbh;->i:Lkch;

    .line 4
    .line 5
    iput-object p2, p0, Lcbh;->t:Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcbh;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcbh;->t:Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcbh;->i:Lkch;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcbh;

    .line 18
    .line 19
    invoke-direct {p1, p0, v3, v2}, Lcbh;-><init>(Lkch;Lru/rustore/sdk/appupdate/model/AppUpdateInfo;I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcme;

    .line 23
    .line 24
    invoke-direct {p0, v2, p1}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Leme;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->markIsUsed$sdk_public_appupdate_release()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lebh;

    .line 37
    .line 38
    iget-object p0, p0, Lkch;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lkbh;

    .line 48
    .line 49
    invoke-direct {v4, p1, v2}, Lkbh;-><init>(Leme;I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lw9h;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1}, Lw9h;-><init>(Leme;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v4, v2}, Lebh;-><init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    check-cast p1, Leme;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 67
    .line 68
    const-string v0, "ru.vk.store.AnyAppForceUpdateActivity"

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v0, v2}, Lkch;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lkch;->a:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v2, Lbbh;

    .line 80
    .line 81
    invoke-direct {v2, p1, v1}, Lbbh;-><init>(Leme;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0, v2}, Ltti;->b(Landroid/content/Context;Landroid/content/Intent;Lbbh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->markIsUsed$sdk_public_appupdate_release()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance p0, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 105
    .line 106
    new-instance v0, Luvc;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p0, v0

    .line 112
    :goto_2
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_2
    check-cast p1, Leme;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 130
    .line 131
    const-string v0, "ru.vk.store.FlexibleAppUpdate"

    .line 132
    .line 133
    new-instance v4, Lx71;

    .line 134
    .line 135
    invoke-direct {v4, p0, v3}, Lx71;-><init>(Lkch;Lru/rustore/sdk/appupdate/model/AppUpdateInfo;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, v4}, Lkch;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object p0, p0, Lkch;->a:Landroid/content/Context;

    .line 145
    .line 146
    new-instance v1, Lbbh;

    .line 147
    .line 148
    invoke-direct {v1, p1, v2}, Lbbh;-><init>(Leme;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0, v1}, Ltti;->b(Landroid/content/Context;Landroid/content/Intent;Lbbh;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->markIsUsed$sdk_public_appupdate_release()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    goto :goto_4

    .line 160
    :cond_2
    new-instance p0, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :goto_4
    sget-object v0, Lvvc;->e:Ltvc;

    .line 172
    .line 173
    new-instance v0, Luvc;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object p0, v0

    .line 179
    :goto_5
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
