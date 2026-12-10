.class public final synthetic Lofh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lofh;->d:I

    iput-object p2, p0, Lofh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lofh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnti;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lofh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lofh;->e:Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lofh;->i:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lvdi;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lofh;->d:I

    iput-object p2, p0, Lofh;->e:Ljava/lang/Object;

    iput-object p1, p0, Lofh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lofh;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lofh;->i:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lofh;->e:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Ls1i;

    .line 13
    check-cast v2, Lwvi;

    .line 15
    iget-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Lmki;

    .line 19
    new-instance v3, Ljrh;

    .line 21
    const/16 v4, 0xf

    .line 23
    invoke-direct {v3, v4}, Ljrh;-><init>(I)V

    .line 26
    :try_start_0
    iget-object v4, v0, Lmki;->f:Lp8f;

    .line 28
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lhxi;

    .line 34
    iget-object v5, p0, Ls1i;->i:Ljava/lang/Object;

    .line 36
    check-cast v5, Landroid/net/Uri;

    .line 38
    new-instance v6, Ljrh;

    .line 40
    invoke-direct {v6, v2}, Ljrh;-><init>(Lmhh;)V

    .line 43
    filled-new-array {v3}, [Ljrh;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v6, Ljrh;->i:Ljava/lang/Object;

    .line 49
    invoke-virtual {v4, v5, v6}, Lhxi;->a(Landroid/net/Uri;Lexi;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v2

    .line 59
    :goto_0
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 61
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Ls1i;->t:Ljava/lang/Object;

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 75
    invoke-static {v3, v0, v2, v4, p0}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 81
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 86
    check-cast v2, Lnti;

    .line 88
    invoke-virtual {v2, v0}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 91
    move-result-object v0

    .line 92
    sget-object v3, Ltei;->zzb:Ltei;

    .line 94
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 102
    const/16 v4, 0x64

    .line 104
    invoke-static {v4, v0}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    invoke-virtual {v2, p0}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lt6i;->F()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_2
    invoke-virtual {v2}, Lnti;->e()Ls5i;

    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 130
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 132
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 135
    :goto_3
    return-object v1

    .line 136
    :pswitch_1
    check-cast v2, Lvdi;

    .line 138
    iget-object v0, v2, Lvdi;->e:Lnti;

    .line 140
    invoke-virtual {v0}, Lnti;->V()V

    .line 143
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 145
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzao;

    .line 147
    iget-object v1, v2, Lvdi;->e:Lnti;

    .line 149
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 151
    invoke-virtual {v1, p0}, Lnti;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 158
    return-object v0

    .line 159
    :pswitch_2
    check-cast v2, Lvdi;

    .line 161
    iget-object v0, v2, Lvdi;->e:Lnti;

    .line 163
    invoke-virtual {v0}, Lnti;->V()V

    .line 166
    iget-object v0, v2, Lvdi;->e:Lnti;

    .line 168
    iget-object v0, v0, Lnti;->i:Luoh;

    .line 170
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 173
    check-cast p0, Ljava/lang/String;

    .line 175
    invoke-virtual {v0, p0}, Luoh;->I0(Ljava/lang/String;)Ljava/util/List;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_3
    check-cast p0, Lr6i;

    .line 182
    check-cast v2, Lyi7;

    .line 184
    const-class v0, Ljava/lang/Throwable;

    .line 186
    sget-object v1, Ltli;->w:Ljava/util/HashMap;

    .line 188
    invoke-static {}, Lfoi;->n()V

    .line 191
    sget v1, Lcoi;->a:I

    .line 193
    invoke-static {}, Lfoi;->n()V

    .line 196
    const-string v1, ""

    .line 198
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_2

    .line 204
    sget-object v1, Loli;->X:Loli;

    .line 206
    goto :goto_4

    .line 207
    :cond_2
    sget-object v1, Ltli;->w:Ljava/util/HashMap;

    .line 209
    const-string v3, "detectorTaskWithResource#run"

    .line 211
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_3

    .line 217
    new-instance v4, Ltli;

    .line 219
    invoke-direct {v4, v3}, Ltli;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ltli;

    .line 231
    :goto_4
    invoke-virtual {v1}, Ltli;->l()V

    .line 234
    :try_start_1
    iget-object p0, p0, Lf29;->e:Lbji;

    .line 236
    invoke-virtual {p0, v2}, Lbji;->b(Lyi7;)Ljava/util/List;

    .line 239
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    invoke-virtual {v1}, Ltli;->close()V

    .line 243
    return-object p0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    :try_start_2
    invoke-virtual {v1}, Ltli;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception v1

    .line 250
    :try_start_3
    const-string v2, "addSuppressed"

    .line 252
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    move-result-object v0

    .line 260
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 267
    :catch_2
    :goto_5
    throw p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
