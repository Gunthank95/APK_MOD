.class public final Lr5i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lr5i;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;

.field public static final h:Li75;

.field public static final i:Li75;

.field public static final j:Li75;

.field public static final k:Li75;

.field public static final l:Li75;

.field public static final m:Li75;

.field public static final n:Li75;

.field public static final o:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr5i;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr5i;->a:Lr5i;

    .line 8
    sget-object v0, Lglh;->zza:Lglh;

    .line 10
    new-instance v1, Lcih;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0}, Lcih;-><init>(ILglh;)V

    .line 16
    const-class v0, Lcmh;

    .line 18
    invoke-static {v0, v1}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Li75;

    .line 24
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, "appId"

    .line 30
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v2, Lr5i;->b:Li75;

    .line 35
    sget-object v1, Lglh;->zza:Lglh;

    .line 37
    new-instance v2, Lcih;

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 43
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Li75;

    .line 49
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "appVersion"

    .line 55
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    sput-object v2, Lr5i;->c:Li75;

    .line 60
    sget-object v1, Lglh;->zza:Lglh;

    .line 62
    new-instance v2, Lcih;

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 68
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Li75;

    .line 74
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    const-string v3, "firebaseProjectId"

    .line 80
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    sput-object v2, Lr5i;->d:Li75;

    .line 85
    sget-object v1, Lglh;->zza:Lglh;

    .line 87
    new-instance v2, Lcih;

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 93
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Li75;

    .line 99
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 102
    move-result-object v1

    .line 103
    const-string v3, "mlSdkVersion"

    .line 105
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    sput-object v2, Lr5i;->e:Li75;

    .line 110
    sget-object v1, Lglh;->zza:Lglh;

    .line 112
    new-instance v2, Lcih;

    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 118
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Li75;

    .line 124
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 127
    move-result-object v1

    .line 128
    const-string v3, "tfliteSchemaVersion"

    .line 130
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    sput-object v2, Lr5i;->f:Li75;

    .line 135
    sget-object v1, Lglh;->zza:Lglh;

    .line 137
    new-instance v2, Lcih;

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 143
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Li75;

    .line 149
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 152
    move-result-object v1

    .line 153
    const-string v3, "gcmSenderId"

    .line 155
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    sput-object v2, Lr5i;->g:Li75;

    .line 160
    sget-object v1, Lglh;->zza:Lglh;

    .line 162
    new-instance v2, Lcih;

    .line 164
    const/4 v3, 0x7

    .line 165
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 168
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Li75;

    .line 174
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 177
    move-result-object v1

    .line 178
    const-string v3, "apiKey"

    .line 180
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    sput-object v2, Lr5i;->h:Li75;

    .line 185
    sget-object v1, Lglh;->zza:Lglh;

    .line 187
    new-instance v2, Lcih;

    .line 189
    const/16 v3, 0x8

    .line 191
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 194
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Li75;

    .line 200
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 203
    move-result-object v1

    .line 204
    const-string v3, "languages"

    .line 206
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    sput-object v2, Lr5i;->i:Li75;

    .line 211
    sget-object v1, Lglh;->zza:Lglh;

    .line 213
    new-instance v2, Lcih;

    .line 215
    const/16 v3, 0x9

    .line 217
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 220
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Li75;

    .line 226
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 229
    move-result-object v1

    .line 230
    const-string v3, "mlSdkInstanceId"

    .line 232
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 235
    sput-object v2, Lr5i;->j:Li75;

    .line 237
    sget-object v1, Lglh;->zza:Lglh;

    .line 239
    new-instance v2, Lcih;

    .line 241
    const/16 v3, 0xa

    .line 243
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 246
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Li75;

    .line 252
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 255
    move-result-object v1

    .line 256
    const-string v3, "isClearcutClient"

    .line 258
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    sput-object v2, Lr5i;->k:Li75;

    .line 263
    sget-object v1, Lglh;->zza:Lglh;

    .line 265
    new-instance v2, Lcih;

    .line 267
    const/16 v3, 0xb

    .line 269
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 272
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Li75;

    .line 278
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 281
    move-result-object v1

    .line 282
    const-string v3, "isStandaloneMlkit"

    .line 284
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 287
    sput-object v2, Lr5i;->l:Li75;

    .line 289
    sget-object v1, Lglh;->zza:Lglh;

    .line 291
    new-instance v2, Lcih;

    .line 293
    const/16 v3, 0xc

    .line 295
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 298
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Li75;

    .line 304
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 307
    move-result-object v1

    .line 308
    const-string v3, "isJsonLogging"

    .line 310
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    sput-object v2, Lr5i;->m:Li75;

    .line 315
    sget-object v1, Lglh;->zza:Lglh;

    .line 317
    new-instance v2, Lcih;

    .line 319
    const/16 v3, 0xd

    .line 321
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 324
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Li75;

    .line 330
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 333
    move-result-object v1

    .line 334
    const-string v3, "buildLevel"

    .line 336
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 339
    sput-object v2, Lr5i;->n:Li75;

    .line 341
    sget-object v1, Lglh;->zza:Lglh;

    .line 343
    new-instance v2, Lcih;

    .line 345
    const/16 v3, 0xe

    .line 347
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 350
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Li75;

    .line 356
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 359
    move-result-object v0

    .line 360
    const-string v2, "optionalModuleVersion"

    .line 362
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 365
    sput-object v1, Lr5i;->o:Li75;

    .line 367
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lhji;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lr5i;->b:Li75;

    .line 7
    iget-object v0, p1, Lhji;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lr5i;->c:Li75;

    .line 14
    iget-object v0, p1, Lhji;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lr5i;->d:Li75;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 25
    sget-object p0, Lr5i;->e:Li75;

    .line 27
    iget-object v1, p1, Lhji;->c:Ljava/lang/String;

    .line 29
    invoke-interface {p2, p0, v1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 32
    sget-object p0, Lr5i;->f:Li75;

    .line 34
    iget-object v1, p1, Lhji;->d:Ljava/lang/String;

    .line 36
    invoke-interface {p2, p0, v1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 39
    sget-object p0, Lr5i;->g:Li75;

    .line 41
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 44
    sget-object p0, Lr5i;->h:Li75;

    .line 46
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 49
    sget-object p0, Lr5i;->i:Li75;

    .line 51
    iget-object v0, p1, Lhji;->e:Lr0j;

    .line 53
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 56
    sget-object p0, Lr5i;->j:Li75;

    .line 58
    iget-object v0, p1, Lhji;->f:Ljava/lang/String;

    .line 60
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 63
    sget-object p0, Lr5i;->k:Li75;

    .line 65
    iget-object v0, p1, Lhji;->g:Ljava/lang/Boolean;

    .line 67
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 70
    sget-object p0, Lr5i;->l:Li75;

    .line 72
    iget-object v0, p1, Lhji;->h:Ljava/lang/Boolean;

    .line 74
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 77
    sget-object p0, Lr5i;->m:Li75;

    .line 79
    iget-object v0, p1, Lhji;->i:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 84
    sget-object p0, Lr5i;->n:Li75;

    .line 86
    iget-object v0, p1, Lhji;->j:Ljava/lang/Integer;

    .line 88
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 91
    sget-object p0, Lr5i;->o:Li75;

    .line 93
    iget-object p1, p1, Lhji;->k:Ljava/lang/Integer;

    .line 95
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 98
    return-void
.end method
