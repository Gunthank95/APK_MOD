.class public final Ladh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladh;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Lff3;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0xffffff

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lff3;->d:Landroid/content/Context;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final varargs c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lrj1;

    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 12
    sget p0, Lj4j;->a:I

    .line 14
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Lfcc;

    .line 20
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p3, Lrh0;

    .line 25
    const/16 p4, 0x12

    .line 27
    invoke-direct {p3, p2, p0, v0, p4}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lj95;Ljava/lang/Object;Lb07;Lc07;)Ley6;
    .locals 9

    .line 1
    iget p0, p0, Ladh;->a:I

    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 6
    move-object v5, p5

    .line 7
    check-cast v5, Lfdh;

    .line 9
    move-object v6, p6

    .line 10
    check-cast v6, Lfdh;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    const-string p1, "buildClient must be implemented"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :pswitch_1
    check-cast p4, Lsr;

    .line 25
    new-instance v0, Ldvh;

    .line 27
    const/16 v3, 0x1c9

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v0 .. v7}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 36
    goto/16 :goto_1

    .line 38
    :pswitch_2
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    move-object v4, p3

    .line 41
    check-cast p4, Lsr;

    .line 43
    new-instance p1, Lyxh;

    .line 45
    move-object p2, v1

    .line 46
    move-object p3, v2

    .line 47
    move-object p4, v4

    .line 48
    move-object p5, v5

    .line 49
    move-object p6, v6

    .line 50
    invoke-direct/range {p1 .. p6}, Lyxh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Lfdh;Lfdh;)V

    .line 53
    :goto_0
    move-object v0, p1

    .line 54
    goto :goto_1

    .line 55
    :pswitch_3
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v4, p3

    .line 58
    check-cast p4, Lsr;

    .line 60
    new-instance v0, Ld3j;

    .line 62
    const/16 v3, 0x7e

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v0 .. v7}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move-object v4, p3

    .line 72
    check-cast p4, Lgfh;

    .line 74
    new-instance p1, Lueh;

    .line 76
    move-object p2, v1

    .line 77
    move-object p3, v2

    .line 78
    move-object p4, v4

    .line 79
    move-object p5, v5

    .line 80
    move-object p6, v6

    .line 81
    invoke-direct/range {p1 .. p6}, Lueh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Lfdh;Lfdh;)V

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    move-object v4, p3

    .line 88
    check-cast p4, Lfqf;

    .line 90
    new-instance v0, Lneh;

    .line 92
    move-object v3, v4

    .line 93
    move-object v4, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lneh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Lfqf;Lfdh;Lfdh;)V

    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    move-object v1, p1

    .line 99
    move-object v2, p2

    .line 100
    move-object v4, p3

    .line 101
    check-cast p4, Lsr;

    .line 103
    new-instance v0, Lcdh;

    .line 105
    const/16 v3, 0x1c1

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v0 .. v7}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    move-object v1, p1

    .line 113
    move-object v2, p2

    .line 114
    move-object v4, p3

    .line 115
    check-cast p4, Lsr;

    .line 117
    new-instance v0, Lpeh;

    .line 119
    const/16 v3, 0x134

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct/range {v0 .. v7}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 125
    :goto_1
    return-object v0

    .line 126
    :sswitch_0
    move-object v1, p1

    .line 127
    move-object v2, p2

    .line 128
    move-object v4, p3

    .line 129
    check-cast p4, Lsr;

    .line 131
    new-instance v1, Loii;

    .line 133
    const/16 v4, 0x33

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v5, p3

    .line 137
    move-object v6, p5

    .line 138
    move-object v7, p6

    .line 139
    move-object v3, v2

    .line 140
    move-object v2, p1

    .line 141
    invoke-direct/range {v1 .. v8}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 144
    return-object v1

    .line 145
    :sswitch_1
    move-object v1, p1

    .line 146
    move-object v2, p2

    .line 147
    move-object v4, p3

    .line 148
    check-cast p4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 150
    new-instance p0, Lyeh;

    .line 152
    check-cast p5, Lfdh;

    .line 154
    check-cast p6, Lfdh;

    .line 156
    invoke-direct/range {p0 .. p6}, Lyeh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lfdh;Lfdh;)V

    .line 159
    return-object p0

    .line 160
    :sswitch_2
    move-object v1, p1

    .line 161
    move-object v2, p2

    .line 162
    move-object v4, p3

    .line 163
    check-cast p4, Ls20;

    .line 165
    new-instance p0, Ldfh;

    .line 167
    check-cast p5, Lfdh;

    .line 169
    check-cast p6, Lfdh;

    .line 171
    invoke-direct/range {p0 .. p6}, Ldfh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Ls20;Lfdh;Lfdh;)V

    .line 174
    return-object p0

    .line 175
    :sswitch_3
    invoke-static {p4}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :sswitch_4
    move-object v1, p1

    .line 181
    move-object v2, p2

    .line 182
    move-object v4, p3

    .line 183
    check-cast p4, Lnle;

    .line 185
    new-instance p0, Lmle;

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object p1, v4, Lj95;->Y:Ljava/lang/Object;

    .line 192
    check-cast p1, Ljava/lang/Integer;

    .line 194
    new-instance p4, Landroid/os/Bundle;

    .line 196
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 199
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 201
    const/4 p3, 0x0

    .line 202
    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 205
    if-eqz p1, :cond_0

    .line 207
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    move-result p1

    .line 213
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 216
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 218
    const/4 p2, 0x0

    .line 219
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 224
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 227
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 229
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 240
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 245
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 250
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 255
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    move-object p1, v1

    .line 259
    move-object p2, v2

    .line 260
    move-object p3, v4

    .line 261
    invoke-direct/range {p0 .. p6}, Lmle;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Landroid/os/Bundle;Lb07;Lc07;)V

    .line 264
    return-object p0

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch

    .line 287
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
