.class public final synthetic Lusi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Loy5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lusi;->d:I

    .line 3
    iput-object p2, p0, Lusi;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lusi;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lusi;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lnwi;

    .line 11
    check-cast p1, Lwpi;

    .line 13
    new-instance v0, Ljrh;

    .line 15
    const/16 v2, 0xf

    .line 17
    invoke-direct {v0, v2}, Ljrh;-><init>(I)V

    .line 20
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 26
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 29
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 40
    :try_start_0
    sget-object v3, Lnwi;->j:Ljava/lang/Object;

    .line 42
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v4, p0, Lnwi;->d:Lp8f;

    .line 45
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lhxi;

    .line 51
    iget-object v5, p0, Lnwi;->g:Landroid/net/Uri;

    .line 53
    invoke-virtual {p1}, Lwpi;->t()Ljpi;

    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljrh;

    .line 59
    invoke-direct {v7, v6}, Ljrh;-><init>(Lmhh;)V

    .line 62
    filled-new-array {v0}, [Ljrh;

    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v7, Ljrh;->i:Ljava/lang/Object;

    .line 68
    invoke-virtual {v4, v5, v7}, Lhxi;->a(Landroid/net/Uri;Lexi;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Lwpi;->t()Ljpi;

    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lnwi;->h:Ljpi;

    .line 77
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    :try_start_2
    sget-object v3, Lnwi;->k:Ljava/lang/Object;

    .line 80
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :try_start_3
    iget-object v4, p0, Lnwi;->d:Lp8f;

    .line 83
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lhxi;

    .line 89
    iget-object p0, p0, Lnwi;->i:Landroid/net/Uri;

    .line 91
    invoke-virtual {p1}, Lwpi;->u()Lmpi;

    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Ljrh;

    .line 97
    invoke-direct {v6, v5}, Ljrh;-><init>(Lmhh;)V

    .line 100
    filled-new-array {v0}, [Ljrh;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v6, Ljrh;->i:Ljava/lang/Object;

    .line 106
    invoke-virtual {v4, p0, v6}, Lhxi;->a(Landroid/net/Uri;Lexi;)Ljava/lang/Object;

    .line 109
    invoke-virtual {p1}, Lwpi;->u()Lmpi;

    .line 112
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 116
    return-object v1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_0

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 127
    :goto_0
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 133
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 136
    throw p0

    .line 137
    :pswitch_0
    check-cast p1, Lkqi;

    .line 139
    sget-object v0, Llui;->a:Ly1j;

    .line 141
    iget-object p0, p0, Lusi;->e:Ljava/lang/Object;

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 145
    invoke-static {}, Lcqi;->u()Lcqi;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, p0, v0}, Lkqi;->t(Ljava/lang/String;Lcqi;)Lcqi;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lnih;->k()Llih;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Laqi;

    .line 159
    iget-object v1, v0, Llih;->e:Lnih;

    .line 161
    check-cast v1, Lcqi;

    .line 163
    invoke-virtual {v1}, Lcqi;->t()Ljava/util/List;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 170
    move-result-object v1

    .line 171
    const-string v2, ""

    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_0

    .line 179
    invoke-virtual {v0}, Llih;->b()V

    .line 182
    iget-object v1, v0, Llih;->e:Lnih;

    .line 184
    check-cast v1, Lcqi;

    .line 186
    invoke-virtual {v1, v2}, Lcqi;->v(Ljava/lang/String;)V

    .line 189
    :cond_0
    invoke-virtual {p1}, Lnih;->k()Llih;

    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lhqi;

    .line 195
    invoke-virtual {v0}, Llih;->b()V

    .line 198
    iget-object v1, v0, Llih;->e:Lnih;

    .line 200
    check-cast v1, Lcqi;

    .line 202
    invoke-virtual {v1, v2}, Lcqi;->w(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcqi;

    .line 211
    invoke-virtual {p1}, Llih;->b()V

    .line 214
    iget-object v1, p1, Llih;->e:Lnih;

    .line 216
    check-cast v1, Lkqi;

    .line 218
    invoke-virtual {v1}, Lkqi;->v()Ljjh;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, p0, v0}, Ljjh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-virtual {p1}, Llih;->d()Lnih;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lkqi;

    .line 231
    return-object p0

    .line 232
    :pswitch_1
    iget-object p0, p0, Lusi;->e:Ljava/lang/Object;

    .line 234
    check-cast p0, Loti;

    .line 236
    check-cast p1, Ljava/lang/Throwable;

    .line 238
    iget-object p0, p0, Loti;->c:Ljava/lang/String;

    .line 240
    const-string v0, "Failed to commit to updated flags for "

    .line 242
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    const-string v2, "FlagStore"

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
