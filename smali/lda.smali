.class public abstract Llda;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lwgc;

.field public static final d:Lwgc;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/google/android/gms/common/Feature;

    .line 4
    sput-object v1, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 6
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 8
    const-wide/16 v2, 0x1

    .line 10
    const-string v4, "vision.barcode"

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 15
    sput-object v1, Llda;->b:Lcom/google/android/gms/common/Feature;

    .line 17
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 19
    const-string v5, "vision.custom.ica"

    .line 21
    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 24
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 26
    const-string v6, "vision.face"

    .line 28
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 31
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 33
    const-string v7, "vision.ica"

    .line 35
    invoke-direct {v6, v2, v3, v7}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 38
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 40
    const-string v8, "vision.ocr"

    .line 42
    invoke-direct {v7, v2, v3, v8}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 45
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 47
    const-string v9, "mlkit.langid"

    .line 49
    invoke-direct {v8, v2, v3, v9}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 52
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 54
    const-string v10, "mlkit.nlclassifier"

    .line 56
    invoke-direct {v9, v2, v3, v10}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 59
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 61
    const-string v11, "tflite_dynamite"

    .line 63
    invoke-direct {v10, v2, v3, v11}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 66
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 68
    const-string v13, "mlkit.barcode.ui"

    .line 70
    invoke-direct {v12, v2, v3, v13}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 73
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 75
    const-string v14, "mlkit.smartreply"

    .line 77
    invoke-direct {v13, v2, v3, v14}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 80
    new-instance v2, Ljt;

    .line 82
    const/16 v3, 0xa

    .line 84
    invoke-direct {v2, v0, v3}, Ljt;-><init>(BI)V

    .line 87
    const-string v14, "barcode"

    .line 89
    invoke-virtual {v2, v14, v1}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 92
    const-string v14, "custom_ica"

    .line 94
    invoke-virtual {v2, v14, v4}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 97
    const-string v14, "face"

    .line 99
    invoke-virtual {v2, v14, v5}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 102
    const-string v14, "ica"

    .line 104
    invoke-virtual {v2, v14, v6}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 107
    const-string v14, "ocr"

    .line 109
    invoke-virtual {v2, v14, v7}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 112
    const-string v14, "langid"

    .line 114
    invoke-virtual {v2, v14, v8}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 117
    const-string v14, "nlclassifier"

    .line 119
    invoke-virtual {v2, v14, v9}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 122
    invoke-virtual {v2, v11, v10}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 125
    const-string v11, "barcode_ui"

    .line 127
    invoke-virtual {v2, v11, v12}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 130
    const-string v11, "smart_reply"

    .line 132
    invoke-virtual {v2, v11, v13}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 135
    iget-object v11, v2, Ljt;->t:Ljava/lang/Object;

    .line 137
    check-cast v11, Ljkh;

    .line 139
    if-nez v11, :cond_3

    .line 141
    iget v11, v2, Ljt;->e:I

    .line 143
    iget-object v12, v2, Ljt;->i:Ljava/lang/Object;

    .line 145
    check-cast v12, [Ljava/lang/Object;

    .line 147
    invoke-static {v11, v12, v2}, Lwgc;->b(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 150
    move-result-object v11

    .line 151
    iget-object v2, v2, Ljt;->t:Ljava/lang/Object;

    .line 153
    check-cast v2, Ljkh;

    .line 155
    if-nez v2, :cond_2

    .line 157
    sput-object v11, Llda;->c:Lwgc;

    .line 159
    new-instance v2, Ljt;

    .line 161
    invoke-direct {v2, v0, v3}, Ljt;-><init>(BI)V

    .line 164
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 166
    invoke-virtual {v2, v0, v1}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 169
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 171
    invoke-virtual {v2, v0, v4}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 174
    const-string v0, "com.google.android.gms.vision.face"

    .line 176
    invoke-virtual {v2, v0, v5}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 179
    const-string v0, "com.google.android.gms.vision.ica"

    .line 181
    invoke-virtual {v2, v0, v6}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 184
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 186
    invoke-virtual {v2, v0, v7}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 189
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 191
    invoke-virtual {v2, v0, v8}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 194
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 196
    invoke-virtual {v2, v0, v9}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 199
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 201
    invoke-virtual {v2, v0, v10}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 204
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 206
    invoke-virtual {v2, v0, v13}, Ljt;->l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    .line 209
    iget-object v0, v2, Ljt;->t:Ljava/lang/Object;

    .line 211
    check-cast v0, Ljkh;

    .line 213
    if-nez v0, :cond_1

    .line 215
    iget v0, v2, Ljt;->e:I

    .line 217
    iget-object v1, v2, Ljt;->i:Ljava/lang/Object;

    .line 219
    check-cast v1, [Ljava/lang/Object;

    .line 221
    invoke-static {v0, v1, v2}, Lwgc;->b(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 224
    move-result-object v0

    .line 225
    iget-object v1, v2, Ljt;->t:Ljava/lang/Object;

    .line 227
    check-cast v1, Ljkh;

    .line 229
    if-nez v1, :cond_0

    .line 231
    sput-object v0, Llda;->d:Lwgc;

    .line 233
    return-void

    .line 234
    :cond_0
    invoke-virtual {v1}, Ljkh;->a()Ljava/lang/IllegalArgumentException;

    .line 237
    move-result-object v0

    .line 238
    throw v0

    .line 239
    :cond_1
    invoke-virtual {v0}, Ljkh;->a()Ljava/lang/IllegalArgumentException;

    .line 242
    move-result-object v0

    .line 243
    throw v0

    .line 244
    :cond_2
    invoke-virtual {v2}, Ljkh;->a()Ljava/lang/IllegalArgumentException;

    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_3
    invoke-virtual {v11}, Ljkh;->a()Ljava/lang/IllegalArgumentException;

    .line 252
    move-result-object v0

    .line 253
    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 10

    .line 1
    sget-object v0, La07;->b:La07;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, La07;->a(Landroid/content/Context;)I

    .line 9
    move-result v0

    .line 10
    const v1, 0xd33d260

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    sget-object v0, Llda;->c:Lwgc;

    .line 17
    invoke-static {v0, p1}, Llda;->b(Lwgc;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Lvqi;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p1, v2}, Lvqi;-><init>([Lcom/google/android/gms/common/Feature;I)V

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    xor-int/2addr p1, v1

    .line 41
    const-string v3, "APIs must not be empty."

    .line 43
    invoke-static {v3, p1}, Lphi;->a(Ljava/lang/String;Z)V

    .line 46
    new-instance v4, Lleh;

    .line 48
    sget-object v7, Lleh;->n:Lzv8;

    .line 50
    sget-object v9, Lxz6;->c:Lxz6;

    .line 52
    const/4 v6, 0x0

    .line 53
    sget-object v8, Ltr;->a:Lsr;

    .line 55
    move-object v5, p0

    .line 56
    invoke-direct/range {v4 .. v9}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 59
    invoke-static {v0, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->z(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->d:Ljava/util/List;

    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 71
    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    .line 73
    invoke-direct {p0, v2, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    .line 76
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lnqh;->a:Lcom/google/android/gms/common/Feature;

    .line 87
    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 93
    iput-boolean v1, p1, Ltlf;->c:Z

    .line 95
    iput-boolean v1, p1, Ltlf;->b:Z

    .line 97
    const/16 v0, 0x6aa8

    .line 99
    iput v0, p1, Ltlf;->e:I

    .line 101
    new-instance v0, Lmeh;

    .line 103
    invoke-direct {v0, v4, p0, v2}, Lmeh;-><init>(Lleh;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;I)V

    .line 106
    iput-object v0, p1, Ltlf;->a:Lshc;

    .line 108
    invoke-virtual {p1}, Ltlf;->a()Ldp0;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v4, v2, p0}, Lyz6;->c(ILdp0;)Lh3j;

    .line 115
    move-result-object p0

    .line 116
    :goto_0
    new-instance p1, Lanh;

    .line 118
    const/16 v0, 0xb

    .line 120
    invoke-direct {p1, v0}, Lanh;-><init>(I)V

    .line 123
    invoke-virtual {p0, p1}, Lh3j;->d(Lx8a;)Lh3j;

    .line 126
    return-void

    .line 127
    :cond_1
    move-object v5, p0

    .line 128
    new-instance p0, Landroid/content/Intent;

    .line 130
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 133
    const-string v0, "com.google.android.gms"

    .line 135
    const-string v1, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 137
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    const-string v0, ","

    .line 147
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    .line 153
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 162
    const-string v0, "requester_app_package"

    .line 164
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    invoke-virtual {v5, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 170
    return-void
.end method

.method public static b(Lwgc;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/gms/common/Feature;

    .line 24
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 27
    aput-object v2, v0, v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method
