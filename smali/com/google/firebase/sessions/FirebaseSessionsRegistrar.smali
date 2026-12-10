.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lwn2;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "zh5",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lzh5;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ly5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lzh5;

    .line 8
    const-class v0, Landroid/content/Context;

    .line 10
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ly5c;

    .line 16
    const-class v0, Lbg5;

    .line 18
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5c;

    .line 24
    const-class v0, Lpg5;

    .line 26
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5c;

    .line 32
    new-instance v0, Ly5c;

    .line 34
    const-class v1, Lbh0;

    .line 36
    const-class v2, Lt03;

    .line 38
    invoke-direct {v0, v1, v2}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5c;

    .line 43
    new-instance v0, Ly5c;

    .line 45
    const-class v1, Lmn0;

    .line 47
    invoke-direct {v0, v1, v2}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5c;

    .line 52
    const-class v0, Ljeg;

    .line 54
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5c;

    .line 60
    const-class v0, Lsh5;

    .line 62
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ly5c;

    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Lsh5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lio2;)Lsh5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ly5c;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Ly5c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5c;

    .line 3
    return-object v0
.end method

.method public static synthetic b(Ldt;)Lrh5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lio2;)Lrh5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lio2;)Lrh5;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ly5c;

    .line 3
    invoke-interface {p0, v0}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsh5;

    .line 9
    check-cast p0, Lef3;

    .line 11
    iget-object p0, p0, Lef3;->p:Ln0c;

    .line 13
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrh5;

    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lio2;)Lsh5;
    .locals 15

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ly5c;

    .line 3
    invoke-interface {p0, v0}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5c;

    .line 14
    invoke-interface {p0, v1}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5c;

    .line 25
    invoke-interface {p0, v2}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5c;

    .line 36
    invoke-interface {p0, v3}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v3, Lbg5;

    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5c;

    .line 47
    invoke-interface {p0, v4}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v4, Lpg5;

    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5c;

    .line 58
    invoke-interface {p0, v5}, Lio2;->f(Ly5c;)Lr0c;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v5, Lef3;

    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-static {v3}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lef3;->a:Lf5;

    .line 76
    invoke-static {v0}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lef3;->b:Lf5;

    .line 82
    new-instance v3, Lfx6;

    .line 84
    const/4 v6, 0x5

    .line 85
    invoke-direct {v3, v6, v0}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-static {v3}, Lav3;->a(Lxu4;)Ln0c;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v5, Lef3;->c:Ln0c;

    .line 94
    sget-object v0, Luh5;->a:Lz2d;

    .line 96
    invoke-static {v0}, Lav3;->a(Lxu4;)Ln0c;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Lef3;->d:Ln0c;

    .line 102
    invoke-static {v4}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v5, Lef3;->e:Lf5;

    .line 108
    iget-object v0, v5, Lef3;->a:Lf5;

    .line 110
    new-instance v3, Lcfh;

    .line 112
    invoke-direct {v3, v0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 115
    invoke-static {v3}, Lav3;->a(Lxu4;)Ln0c;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v5, Lef3;->f:Ln0c;

    .line 121
    invoke-static {v2}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v5, Lef3;->g:Lf5;

    .line 127
    iget-object v2, v5, Lef3;->f:Ln0c;

    .line 129
    new-instance v3, Lth5;

    .line 131
    invoke-direct {v3, v2, v0}, Lth5;-><init>(Ln0c;Lf5;)V

    .line 134
    invoke-static {v3}, Lav3;->a(Lxu4;)Ln0c;

    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v5, Lef3;->h:Ln0c;

    .line 140
    invoke-static {v1}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v5, Lef3;->i:Lf5;

    .line 146
    iget-object v0, v5, Lef3;->b:Lf5;

    .line 148
    iget-object v1, v5, Lef3;->g:Lf5;

    .line 150
    new-instance v2, Lth5;

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-direct {v2, v0, v1, v3}, Lth5;-><init>(Lf5;Ln0c;I)V

    .line 156
    invoke-static {v2}, Lav3;->a(Lxu4;)Ln0c;

    .line 159
    move-result-object v0

    .line 160
    iget-object v1, v5, Lef3;->i:Lf5;

    .line 162
    iget-object v2, v5, Lef3;->d:Ln0c;

    .line 164
    new-instance v4, Lh9c;

    .line 166
    const/16 v6, 0xa

    .line 168
    invoke-direct {v4, v1, v2, v0, v6}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    invoke-static {v4}, Lav3;->a(Lxu4;)Ln0c;

    .line 174
    move-result-object v12

    .line 175
    iget-object v8, v5, Lef3;->d:Ln0c;

    .line 177
    iget-object v9, v5, Lef3;->e:Lf5;

    .line 179
    iget-object v10, v5, Lef3;->f:Ln0c;

    .line 181
    iget-object v11, v5, Lef3;->h:Ln0c;

    .line 183
    new-instance v7, Ltf;

    .line 185
    const/16 v13, 0x16

    .line 187
    invoke-direct/range {v7 .. v13}, Ltf;-><init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V

    .line 190
    invoke-static {v7}, Lav3;->a(Lxu4;)Ln0c;

    .line 193
    move-result-object v0

    .line 194
    iget-object v1, v5, Lef3;->c:Ln0c;

    .line 196
    new-instance v2, Lowd;

    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-direct {v2, v1, v0, v4}, Lowd;-><init>(Ln0c;Ln0c;I)V

    .line 202
    invoke-static {v2}, Lav3;->a(Lxu4;)Ln0c;

    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v5, Lef3;->j:Ln0c;

    .line 208
    sget-object v0, Lvh5;->a:Lu2i;

    .line 210
    invoke-static {v0}, Lav3;->a(Lxu4;)Ln0c;

    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v5, Lef3;->k:Ln0c;

    .line 216
    iget-object v1, v5, Lef3;->d:Ln0c;

    .line 218
    new-instance v2, Lowd;

    .line 220
    invoke-direct {v2, v1, v0, v3}, Lowd;-><init>(Ln0c;Ln0c;I)V

    .line 223
    invoke-static {v2}, Lav3;->a(Lxu4;)Ln0c;

    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v5, Lef3;->l:Ln0c;

    .line 229
    invoke-static {p0}, Lf5;->a(Ljava/lang/Object;)Lf5;

    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Lyx6;

    .line 235
    const/16 v1, 0x14

    .line 237
    invoke-direct {v0, v1, p0}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 240
    invoke-static {v0}, Lav3;->a(Lxu4;)Ln0c;

    .line 243
    move-result-object v10

    .line 244
    iget-object v7, v5, Lef3;->a:Lf5;

    .line 246
    iget-object v8, v5, Lef3;->e:Lf5;

    .line 248
    iget-object v9, v5, Lef3;->j:Ln0c;

    .line 250
    iget-object v11, v5, Lef3;->i:Lf5;

    .line 252
    new-instance v6, Ltf;

    .line 254
    const/16 v12, 0x19

    .line 256
    invoke-direct/range {v6 .. v12}, Ltf;-><init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V

    .line 259
    invoke-static {v6}, Lav3;->a(Lxu4;)Ln0c;

    .line 262
    move-result-object p0

    .line 263
    iput-object p0, v5, Lef3;->m:Ln0c;

    .line 265
    iget-object p0, v5, Lef3;->l:Ln0c;

    .line 267
    new-instance v0, Lex6;

    .line 269
    invoke-direct {v0, v1, p0}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 272
    invoke-static {v0}, Lav3;->a(Lxu4;)Ln0c;

    .line 275
    move-result-object p0

    .line 276
    iget-object v0, v5, Lef3;->b:Lf5;

    .line 278
    iget-object v1, v5, Lef3;->g:Lf5;

    .line 280
    new-instance v2, Lnv4;

    .line 282
    invoke-direct {v2, v0, v1, p0, v4}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    invoke-static {v2}, Lav3;->a(Lxu4;)Ln0c;

    .line 288
    move-result-object p0

    .line 289
    iput-object p0, v5, Lef3;->n:Ln0c;

    .line 291
    iget-object p0, v5, Lef3;->b:Lf5;

    .line 293
    iget-object v0, v5, Lef3;->k:Ln0c;

    .line 295
    new-instance v1, Lth5;

    .line 297
    invoke-direct {v1, p0, v0, v4}, Lth5;-><init>(Lf5;Ln0c;I)V

    .line 300
    invoke-static {v1}, Lav3;->a(Lxu4;)Ln0c;

    .line 303
    move-result-object v12

    .line 304
    iget-object v7, v5, Lef3;->j:Ln0c;

    .line 306
    iget-object v8, v5, Lef3;->l:Ln0c;

    .line 308
    iget-object v9, v5, Lef3;->m:Ln0c;

    .line 310
    iget-object v10, v5, Lef3;->d:Ln0c;

    .line 312
    iget-object v11, v5, Lef3;->n:Ln0c;

    .line 314
    iget-object v13, v5, Lef3;->i:Lf5;

    .line 316
    new-instance v6, Lj95;

    .line 318
    const/16 v14, 0x8

    .line 320
    invoke-direct/range {v6 .. v14}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    invoke-static {v6}, Lav3;->a(Lxu4;)Ln0c;

    .line 326
    move-result-object p0

    .line 327
    iput-object p0, v5, Lef3;->o:Ln0c;

    .line 329
    new-instance v0, Lix6;

    .line 331
    const/16 v1, 0x10

    .line 333
    invoke-direct {v0, v1, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 336
    invoke-static {v0}, Lav3;->a(Lxu4;)Ln0c;

    .line 339
    move-result-object v10

    .line 340
    iget-object v7, v5, Lef3;->a:Lf5;

    .line 342
    iget-object v8, v5, Lef3;->j:Ln0c;

    .line 344
    iget-object v9, v5, Lef3;->i:Lf5;

    .line 346
    new-instance v6, Lcvd;

    .line 348
    const/16 v11, 0x14

    .line 350
    invoke-direct/range {v6 .. v11}, Lcvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 353
    invoke-static {v6}, Lav3;->a(Lxu4;)Ln0c;

    .line 356
    move-result-object p0

    .line 357
    iput-object p0, v5, Lef3;->p:Ln0c;

    .line 359
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lrh5;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 9
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ly5c;

    .line 13
    invoke-static {v1}, Ljn3;->b(Ly5c;)Ljn3;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 20
    new-instance v1, Lqh5;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lqh5;-><init>(I)V

    .line 26
    iput-object v1, p0, Lvn2;->g:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p0, v1}, Lvn2;->c(I)V

    .line 32
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 35
    move-result-object p0

    .line 36
    const-class v3, Lsh5;

    .line 38
    invoke-static {v3}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "fire-sessions-component"

    .line 44
    iput-object v4, v3, Lvn2;->c:Ljava/lang/Object;

    .line 46
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ly5c;

    .line 48
    invoke-static {v4}, Ljn3;->b(Ly5c;)Ljn3;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 55
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5c;

    .line 57
    invoke-static {v4}, Ljn3;->b(Ly5c;)Ljn3;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 64
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5c;

    .line 66
    invoke-static {v4}, Ljn3;->b(Ly5c;)Ljn3;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 73
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5c;

    .line 75
    invoke-static {v4}, Ljn3;->b(Ly5c;)Ljn3;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 82
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5c;

    .line 84
    invoke-static {v4}, Ljn3;->b(Ly5c;)Ljn3;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 91
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5c;

    .line 93
    new-instance v5, Ljn3;

    .line 95
    invoke-direct {v5, v4, v2, v2}, Ljn3;-><init>(Ly5c;II)V

    .line 98
    invoke-virtual {v3, v5}, Lvn2;->a(Ljn3;)V

    .line 101
    new-instance v2, Lqh5;

    .line 103
    invoke-direct {v2, v1}, Lqh5;-><init>(I)V

    .line 106
    iput-object v2, v3, Lvn2;->g:Ljava/lang/Object;

    .line 108
    invoke-virtual {v3}, Lvn2;->b()Lwn2;

    .line 111
    move-result-object v1

    .line 112
    const-string v2, "3.0.7"

    .line 114
    invoke-static {v0, v2}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 117
    move-result-object v0

    .line 118
    filled-new-array {p0, v1, v0}, [Lwn2;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
