.class public final Lebh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/content/Context;

.field public final i:Ljava/lang/String;

.field public final t:Lw68;

.field public final v:Lw68;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lebh;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lebh;->e:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lebh;->i:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lebh;->t:Lw68;

    .line 26
    iput-object p4, p0, Lebh;->v:Lw68;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;B)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lebh;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lebh;->e:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lebh;->i:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lebh;->t:Lw68;

    .line 31
    iput-object p4, p0, Lebh;->v:Lw68;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;C)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lebh;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lebh;->e:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lebh;->i:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lebh;->t:Lw68;

    .line 36
    iput-object p4, p0, Lebh;->v:Lw68;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw9h;Lw9h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lebh;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lebh;->e:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lebh;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lebh;->t:Lw68;

    .line 18
    .line 19
    iput-object p4, p0, Lebh;->v:Lw68;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget v0, p0, Lebh;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lebh;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lebh;->v:Lw68;

    .line 8
    .line 9
    iget-object v4, p0, Lebh;->i:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p2}, Lrbh;->b(Landroid/os/IBinder;)Lsbh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcch;

    .line 25
    .line 26
    invoke-direct {p2, p0, p0}, Lcch;-><init>(Lebh;Lebh;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lqbh;

    .line 30
    .line 31
    invoke-virtual {p1, v4, p2}, Lqbh;->e(Ljava/lang/String;Lcch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    check-cast v3, Lw9h;

    .line 37
    .line 38
    new-instance p2, Lv1d;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, p1

    .line 48
    :goto_0
    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v3, Lw9h;->i:Leme;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {p2}, Lrbh;->b(Landroid/os/IBinder;)Lsbh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lvbh;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p2, p0, p0, v0}, Lvbh;-><init>(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;I)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lqbh;

    .line 77
    .line 78
    invoke-virtual {p1, v4, p2}, Lqbh;->c0(Ljava/lang/String;Lvbh;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_1
    move-exception p1

    .line 83
    check-cast v3, Lw9h;

    .line 84
    .line 85
    new-instance p2, Lv1d;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v2, p1

    .line 95
    :goto_2
    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Lw9h;->i:Leme;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    return-void

    .line 107
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-static {p2}, Lrbh;->b(Landroid/os/IBinder;)Lsbh;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lvbh;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p2, p0, p0, v0}, Lvbh;-><init>(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;I)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Lqbh;

    .line 124
    .line 125
    invoke-virtual {p1, v4, p2}, Lqbh;->c(Ljava/lang/String;Lvbh;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catch_2
    move-exception p1

    .line 130
    check-cast v3, Lw9h;

    .line 131
    .line 132
    new-instance p2, Lv1d;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    move-object v2, p1

    .line 142
    :goto_4
    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v3, Lw9h;->i:Leme;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    return-void

    .line 154
    :pswitch_2
    :try_start_3
    sget p1, Lvch;->e:I

    .line 155
    .line 156
    if-nez p2, :cond_3

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_3
    const-string p1, "ru.vk.store.provider.review.ReviewProvider"

    .line 161
    .line 162
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    instance-of v0, p1, Lwch;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    check-cast p1, Lwch;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_3
    move-exception p1

    .line 176
    goto :goto_7

    .line 177
    :cond_4
    new-instance p1, Luch;

    .line 178
    .line 179
    invoke-direct {p1, p2}, Luch;-><init>(Landroid/os/IBinder;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    new-instance p2, Lgm;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Lgm;-><init>(Lebh;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Luch;

    .line 188
    .line 189
    invoke-virtual {p1, v4, p2}, Luch;->c(Ljava/lang/String;Lgm;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :goto_7
    check-cast v3, Lw9h;

    .line 194
    .line 195
    new-instance p2, Lv1d;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_5

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_5
    move-object v2, p1

    .line 205
    :goto_8
    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v3, Lw9h;->i:Leme;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 214
    .line 215
    .line 216
    :goto_9
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget p1, p0, Lebh;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lebh;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "onServiceDisconnected"

    .line 6
    .line 7
    iget-object v2, p0, Lebh;->v:Lw68;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lw9h;

    .line 13
    .line 14
    new-instance p1, Lv1d;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v2, Lw9h;

    .line 29
    .line 30
    new-instance p1, Lv1d;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast v2, Lw9h;

    .line 45
    .line 46
    new-instance p1, Lv1d;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v2, Lw9h;

    .line 61
    .line 62
    new-instance p1, Lv1d;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
