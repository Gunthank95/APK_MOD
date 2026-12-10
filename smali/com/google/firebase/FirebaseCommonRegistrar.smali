.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    const/16 v1, 0x5f

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-class v0, Ljl3;

    .line 8
    invoke-static {v0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljn3;

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lte0;

    .line 18
    invoke-direct {v2, v3, v4, v5}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 21
    invoke-virtual {v1, v2}, Lvn2;->a(Ljn3;)V

    .line 24
    new-instance v2, Li43;

    .line 26
    const/4 v5, 0x6

    .line 27
    invoke-direct {v2, v5}, Li43;-><init>(I)V

    .line 30
    iput-object v2, v1, Lvn2;->g:Ljava/lang/Object;

    .line 32
    invoke-virtual {v1}, Lvn2;->b()Lwn2;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Ly5c;

    .line 41
    const-class v2, Lbh0;

    .line 43
    const-class v5, Ljava/util/concurrent/Executor;

    .line 45
    invoke-direct {v1, v2, v5}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    const-class v2, Lw47;

    .line 50
    const-class v5, Ly47;

    .line 52
    filled-new-array {v2, v5}, [Ljava/lang/Class;

    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Lvn2;

    .line 58
    const-class v6, Lbj3;

    .line 60
    invoke-direct {v5, v6, v2}, Lvn2;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 63
    const-class v2, Landroid/content/Context;

    .line 65
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v5, v2}, Lvn2;->a(Ljn3;)V

    .line 72
    const-class v2, Lbg5;

    .line 74
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v5, v2}, Lvn2;->a(Ljn3;)V

    .line 81
    new-instance v2, Ljn3;

    .line 83
    const-class v6, Lv47;

    .line 85
    invoke-direct {v2, v3, v4, v6}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 88
    invoke-virtual {v5, v2}, Lvn2;->a(Ljn3;)V

    .line 91
    new-instance v2, Ljn3;

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, v3, v3, v0}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 97
    invoke-virtual {v5, v2}, Lvn2;->a(Ljn3;)V

    .line 100
    new-instance v0, Ljn3;

    .line 102
    invoke-direct {v0, v1, v3, v4}, Ljn3;-><init>(Ly5c;II)V

    .line 105
    invoke-virtual {v5, v0}, Lvn2;->a(Ljn3;)V

    .line 108
    new-instance v0, Lzi3;

    .line 110
    invoke-direct {v0, v1, v4}, Lzi3;-><init>(Ly5c;I)V

    .line 113
    iput-object v0, v5, Lvn2;->g:Ljava/lang/Object;

    .line 115
    invoke-virtual {v5}, Lvn2;->b()Lwn2;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "fire-android"

    .line 130
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    const-string v0, "fire-core"

    .line 139
    const-string v1, "22.2.0"

    .line 141
    invoke-static {v0, v1}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 150
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    const-string v1, "device-name"

    .line 156
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 165
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    const-string v1, "device-model"

    .line 171
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 180
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    const-string v1, "device-brand"

    .line 186
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v0, Li43;

    .line 195
    const/16 v1, 0x15

    .line 197
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 200
    const-string v1, "android-target-sdk"

    .line 202
    invoke-static {v1, v0}, Lpph;->c(Ljava/lang/String;Li43;)Lwn2;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v0, Li43;

    .line 211
    const/16 v1, 0x16

    .line 213
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 216
    const-string v1, "android-min-sdk"

    .line 218
    invoke-static {v1, v0}, Lpph;->c(Ljava/lang/String;Li43;)Lwn2;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    new-instance v0, Li43;

    .line 227
    const/16 v1, 0x17

    .line 229
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 232
    const-string v1, "android-platform"

    .line 234
    invoke-static {v1, v0}, Lpph;->c(Ljava/lang/String;Li43;)Lwn2;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    new-instance v0, Li43;

    .line 243
    const/16 v1, 0x18

    .line 245
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 248
    const-string v1, "android-installer"

    .line 250
    invoke-static {v1, v0}, Lpph;->c(Ljava/lang/String;Li43;)Lwn2;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :try_start_0
    sget-object v0, Ln68;->i:Ln68;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    const-string v0, "2.4.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_0

    .line 265
    :catch_0
    const/4 v0, 0x0

    .line 266
    :goto_0
    if-eqz v0, :cond_0

    .line 268
    const-string v1, "kotlin"

    .line 270
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_0
    return-object p0
.end method
