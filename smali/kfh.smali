.class public final Lkfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld9a;
.implements Lrjh;
.implements Lnd8;
.implements Lpki;
.implements Lshc;
.implements Lp8f;
.implements Lvi0;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lkfh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 12
    iput-object v0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lkfh;->d:I

    iput-object p2, p0, Lkfh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcxh;Lcom/google/android/gms/location/LocationResult;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lkfh;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkfh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0h;Llmf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkfh;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkfh;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    iget-object v2, p0, Lkfh;->e:Ljava/lang/Object;

    .line 8
    check-cast v2, [Lrjh;

    .line 10
    aget-object v2, v2, v1

    .line 12
    invoke-interface {v2, p1}, Lrjh;->a(Ljava/lang/Class;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Loii;

    .line 5
    sget v0, Lqhi;->l:I

    .line 7
    new-instance v0, Ligi;

    .line 9
    invoke-direct {v0, p2}, Ligi;-><init>(Lulf;)V

    .line 12
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkii;

    .line 18
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lzch;->e0()Landroid/os/Parcel;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lyqh;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 29
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-virtual {p1, p2, p0}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 36
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Llmf;

    .line 7
    iget-object p0, p0, Llmf;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lulf;

    .line 11
    iget-object p0, p0, Lulf;->a:Lh3j;

    .line 13
    invoke-virtual {p0}, Lh3j;->q()V

    .line 16
    return-void
.end method

.method public c(Ljava/lang/Class;)Lbkh;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lkfh;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, [Lrjh;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-interface {v1, p1}, Lrjh;->a(Ljava/lang/Class;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1, p1}, Lrjh;->c(Ljava/lang/Class;)Lbkh;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfe0;

    .line 5
    iget-object v0, p0, Lfe0;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lqpd;

    .line 9
    iget-object v1, p0, Lfe0;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    invoke-static {v1}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/Uri;

    .line 19
    :try_start_0
    invoke-virtual {p0, v1}, Lfe0;->j(Landroid/net/Uri;)Lmhh;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    iget-object v2, p0, Lfe0;->f:Ljava/lang/Object;

    .line 31
    check-cast v2, Lkqb;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    instance-of v3, v1, Lcyi;

    .line 38
    if-nez v3, :cond_2

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    move-result-object v3

    .line 44
    instance-of v3, v3, Lcyi;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v2, Lkqb;->d:Ljava/lang/Object;

    .line 51
    check-cast v2, Ly1j;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lcjh;

    .line 62
    const/4 v4, 0x3

    .line 63
    if-nez v3, :cond_1

    .line 65
    invoke-static {v1}, Lnz5;->c(Ljava/lang/Exception;)Lpf7;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v2, Ly1j;->a:Lmhh;

    .line 72
    invoke-static {v2}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lt0j;

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct {v3, p0, v5}, Lt0j;-><init>(Lfe0;I)V

    .line 82
    sget v5, Lj4j;->a:I

    .line 84
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 87
    move-result-object v5

    .line 88
    new-instance v6, Lyui;

    .line 90
    invoke-direct {v6, v4, v5, v3}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-static {v2, v6, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lmsi;

    .line 99
    const/4 v5, 0x5

    .line 100
    invoke-direct {v3, v5, v1}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 103
    sget-object v1, Lvq3;->INSTANCE:Lvq3;

    .line 105
    const-class v5, Ljava/io/IOException;

    .line 107
    invoke-static {v2, v5, v3, v1}, Lnz5;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lk10;Ljava/util/concurrent/Executor;)Ln0;

    .line 110
    move-result-object v1

    .line 111
    :goto_0
    new-instance v2, Lt0j;

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, p0, v3}, Lt0j;-><init>(Lfe0;I)V

    .line 117
    sget p0, Lj4j;->a:I

    .line 119
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 122
    move-result-object p0

    .line 123
    new-instance v3, Lyui;

    .line 125
    invoke-direct {v3, v4, p0, v2}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-static {v1, v3, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    :goto_1
    invoke-static {v1}, Lnz5;->c(Ljava/lang/Exception;)Lpf7;

    .line 136
    move-result-object p0

    .line 137
    :goto_2
    return-object p0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->v:[Landroid/graphics/Point;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    const v2, 0x7fffffff

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->v:[Landroid/graphics/Point;

    .line 20
    array-length v6, v5

    .line 21
    if-ge v0, v6, :cond_0

    .line 23
    aget-object v5, v5, v0

    .line 25
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 27
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v3

    .line 31
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 33
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v1

    .line 37
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v4

    .line 43
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 45
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 54
    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->t:I

    .line 7
    return p0
.end method

.method public g(ILjava/lang/Throwable;[B)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v2, v2, Lkfh;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lrai;

    .line 13
    const-string v4, "timestamp"

    .line 15
    const-string v5, "gad_source"

    .line 17
    const-string v6, "gbraid"

    .line 19
    const-string v7, "gclid"

    .line 21
    const-string v8, "deeplink"

    .line 23
    const-string v9, ""

    .line 25
    iget-object v10, v2, Lrai;->w:Ls5i;

    .line 27
    const/16 v11, 0xc8

    .line 29
    if-eq v0, v11, :cond_1

    .line 31
    const/16 v11, 0xcc

    .line 33
    if-eq v0, v11, :cond_1

    .line 35
    const/16 v11, 0x130

    .line 37
    if-ne v0, v11, :cond_0

    .line 39
    move v0, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v10

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    :goto_0
    if-nez v1, :cond_0

    .line 46
    iget-object v0, v2, Lrai;->v:Lv7i;

    .line 48
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 51
    iget-object v0, v0, Lv7i;->v0:Lb7i;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lb7i;->b(Z)V

    .line 57
    if-eqz v3, :cond_2

    .line 59
    array-length v0, v3

    .line 60
    if-nez v0, :cond_3

    .line 62
    :cond_2
    move-object v2, v10

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 67
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 70
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    invoke-static {v10}, Lrai;->j(Lcei;)V

    .line 88
    iget-object v0, v10, Ls5i;->o0:Lrv7;

    .line 90
    const-string v1, "Deferred Deep Link is empty."

    .line 92
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v2, v10

    .line 98
    goto/16 :goto_3

    .line 100
    :cond_4
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    const-wide/16 v12, 0x0

    .line 114
    invoke-virtual {v1, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 117
    move-result-wide v12

    .line 118
    new-instance v1, Landroid/os/Bundle;

    .line 120
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 123
    iget-object v14, v2, Lrai;->Z:Ldui;

    .line 125
    invoke-static {v14}, Lrai;->h(Lp2;)V

    .line 128
    iget-object v15, v14, Lp2;->d:Ljava/lang/Object;

    .line 130
    check-cast v15, Lrai;

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_5

    .line 138
    move-object/from16 v16, v10

    .line 140
    goto/16 :goto_2

    .line 142
    :cond_5
    move-wide/from16 p0, v12

    .line 144
    iget-object v12, v15, Lrai;->d:Landroid/content/Context;

    .line 146
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    move-object/from16 v16, v10

    .line 152
    :try_start_1
    new-instance v10, Landroid/content/Intent;

    .line 154
    move-object/from16 p2, v14

    .line 156
    const-string v14, "android.intent.action.VIEW"

    .line 158
    move-object/from16 p3, v15

    .line 160
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    move-result-object v15

    .line 164
    invoke-direct {v10, v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-virtual {v13, v10, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_9

    .line 174
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_9

    .line 180
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_6

    .line 186
    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception v0

    .line 191
    move-object/from16 v2, v16

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_6
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_7

    .line 201
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :cond_7
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const-string v3, "_cis"

    .line 209
    const-string v5, "ddp"

    .line 211
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v2, v2, Lrai;->o0:Liki;

    .line 216
    const-string v3, "auto"

    .line 218
    const-string v5, "_cmp"

    .line 220
    invoke-virtual {v2, v3, v5, v1}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    if-nez v1, :cond_a

    .line 229
    :try_start_2
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    .line 231
    invoke-virtual {v12, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 242
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 245
    move-result-wide v2

    .line 246
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 249
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 252
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    if-eqz v0, :cond_a

    .line 255
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 257
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 259
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262
    move-object/from16 v15, p3

    .line 264
    iget-object v1, v15, Lrai;->d:Landroid/content/Context;

    .line 266
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    const/16 v3, 0x22

    .line 270
    if-ge v2, v3, :cond_8

    .line 272
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 275
    return-void

    .line 276
    :cond_8
    invoke-static {}, Lfo;->h()Landroid/app/BroadcastOptions;

    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2}, Lfo;->i(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lfo;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v0, v2}, Lfo;->s(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 291
    return-void

    .line 292
    :catch_2
    move-exception v0

    .line 293
    move-object/from16 v1, p2

    .line 295
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 297
    check-cast v1, Lrai;

    .line 299
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 301
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 304
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 306
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 308
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    goto :goto_4

    .line 312
    :cond_9
    :goto_2
    invoke-static/range {v16 .. v16}, Lrai;->j(Lcei;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 315
    move-object/from16 v2, v16

    .line 317
    :try_start_4
    iget-object v1, v2, Ls5i;->Z:Lrv7;

    .line 319
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 321
    invoke-virtual {v1, v4, v3, v11, v0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 324
    return-void

    .line 325
    :catch_3
    move-exception v0

    .line 326
    :goto_3
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 329
    iget-object v1, v2, Ls5i;->w:Lrv7;

    .line 331
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 333
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    :cond_a
    :goto_4
    return-void

    .line 337
    :goto_5
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 340
    iget-object v0, v2, Ls5i;->o0:Lrv7;

    .line 342
    const-string v1, "Deferred Deep Link response empty."

    .line 344
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 347
    return-void

    .line 348
    :goto_6
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 351
    iget-object v2, v2, Ls5i;->Z:Lrv7;

    .line 353
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v3, v0, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkfh;->d:I

    .line 3
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lp8f;

    .line 10
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg59;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Liph;->t:Liph;

    .line 21
    new-instance v1, Lbgg;

    .line 23
    invoke-direct {v1, v0}, Lbgg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    iget-object p0, p0, Lg59;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    const-wide/16 v2, 0x2710

    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Le59;

    .line 38
    invoke-direct {v0, v1, p0}, Le59;-><init>(Lk1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p0, Ldt;

    .line 44
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 46
    check-cast p0, Landroid/content/Context;

    .line 48
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    move-result-object p0

    .line 54
    const-string v0, "com.google.android.gms"

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lkqb;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {v0, p0}, Lkqb;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    sget-object v0, Li0;->d:Li0;

    .line 72
    :goto_0
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->d:I

    .line 7
    return p0
.end method

.method public h()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->v:[Landroid/graphics/Point;

    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcpf;

    .line 3
    iget-object p0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/location/LocationResult;->d:Ljava/util/List;

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 22
    move-object p0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/location/Location;

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    iget-object p1, p1, Lcpf;->a:Ldpf;

    .line 36
    iget-object p1, p1, Ldpf;->b:Lk1f;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p1, v1, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    :cond_1
    return-void
.end method

.method public j(Ltvh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkfh;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {p1}, Ltvh;->j()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {p1}, Ltvh;->e()I

    .line 14
    move-result p0

    .line 15
    sget-object v1, Lj3i;->Y:[I

    .line 17
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_0

    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 25
    neg-int p0, p0

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 28
    :cond_0
    add-int/lit8 v1, p0, 0x1

    .line 30
    invoke-static {v1}, Lj3i;->z(I)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltvh;

    .line 46
    invoke-virtual {v2}, Ltvh;->e()I

    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-static {p0}, Lj3i;->z(I)I

    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ltvh;

    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ltvh;

    .line 75
    invoke-virtual {v2}, Ltvh;->e()I

    .line 78
    move-result v2

    .line 79
    if-ge v2, p0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ltvh;

    .line 87
    new-instance v3, Lj3i;

    .line 89
    invoke-direct {v3, v2, v1}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 92
    move-object v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Lj3i;

    .line 96
    invoke-direct {p0, v1, p1}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 105
    iget p1, p0, Lj3i;->i:I

    .line 107
    sget-object v1, Lj3i;->Y:[I

    .line 109
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 112
    move-result p1

    .line 113
    if-gez p1, :cond_3

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 117
    neg-int p1, p1

    .line 118
    add-int/lit8 p1, p1, -0x1

    .line 120
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 122
    invoke-static {p1}, Lj3i;->z(I)I

    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ltvh;

    .line 132
    invoke-virtual {v1}, Ltvh;->e()I

    .line 135
    move-result v1

    .line 136
    if-ge v1, p1, :cond_4

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ltvh;

    .line 144
    new-instance v1, Lj3i;

    .line 146
    invoke-direct {v1, p1, p0}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 149
    move-object p0, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 154
    return-void

    .line 155
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 158
    return-void

    .line 159
    :cond_6
    instance-of v0, p1, Lj3i;

    .line 161
    if-eqz v0, :cond_7

    .line 163
    check-cast p1, Lj3i;

    .line 165
    iget-object v0, p1, Lj3i;->t:Ltvh;

    .line 167
    invoke-virtual {p0, v0}, Lkfh;->j(Ltvh;)V

    .line 170
    iget-object p1, p1, Lj3i;->v:Ltvh;

    .line 172
    invoke-virtual {p0, p1}, Lkfh;->j(Ltvh;)V

    .line 175
    return-void

    .line 176
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    const-string p1, "Has a new type of ByteString been created? Found "

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 193
    return-void
.end method
