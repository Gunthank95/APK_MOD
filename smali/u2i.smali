.class public final Lu2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lro5;
.implements Ltcg;
.implements Lrl3;
.implements Lxu4;
.implements Lknb;
.implements Lzz8;
.implements Lm8c;
.implements Lc8f;


# static fields
.field public static final X:Lu2i;

.field public static final Y:Lu2i;

.field public static final Z:Lu2i;

.field public static final synthetic e:Lu2i;

.field public static final i:Lu2i;

.field public static final l0:Lu2i;

.field public static final m0:Lu2i;

.field public static n0:Lz8c;

.field public static final synthetic o0:Lu2i;

.field public static p0:Lu2i;

.field public static q0:Lu2i;

.field public static final synthetic r0:Lu2i;

.field public static final t:Lu2i;

.field public static final v:Lu2i;

.field public static final w:Lu2i;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2i;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 7
    sput-object v0, Lu2i;->e:Lu2i;

    .line 9
    new-instance v0, Lu2i;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 15
    sput-object v0, Lu2i;->i:Lu2i;

    .line 17
    new-instance v0, Lu2i;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 23
    sput-object v0, Lu2i;->t:Lu2i;

    .line 25
    new-instance v0, Lu2i;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 31
    sput-object v0, Lu2i;->v:Lu2i;

    .line 33
    new-instance v0, Lu2i;

    .line 35
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 38
    sput-object v0, Lu2i;->w:Lu2i;

    .line 40
    new-instance v0, Lu2i;

    .line 42
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 45
    sput-object v0, Lu2i;->X:Lu2i;

    .line 47
    new-instance v0, Lu2i;

    .line 49
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 52
    sput-object v0, Lu2i;->Y:Lu2i;

    .line 54
    new-instance v0, Lu2i;

    .line 56
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 59
    sput-object v0, Lu2i;->Z:Lu2i;

    .line 61
    new-instance v0, Lu2i;

    .line 63
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 66
    sput-object v0, Lu2i;->l0:Lu2i;

    .line 68
    new-instance v0, Lu2i;

    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 74
    sput-object v0, Lu2i;->m0:Lu2i;

    .line 76
    new-instance v0, Lu2i;

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 82
    sput-object v0, Lu2i;->o0:Lu2i;

    .line 84
    new-instance v0, Lu2i;

    .line 86
    const/16 v1, 0x1d

    .line 88
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 91
    sput-object v0, Lu2i;->r0:Lu2i;

    .line 93
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lu2i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbzi;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 3
    iput p1, p0, Lu2i;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v1, Lt89;

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lt89;-><init>(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    return-object v1
.end method

.method public static g(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    return-object v0
.end method

.method public static h(Lk2;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2;->i:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    const-string v1, "br"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-string p0, "\n"

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v1, "img"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {p0}, Lk2;->f()Ljava/util/Map;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "alt"

    .line 30
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 36
    if-eqz p0, :cond_2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    :goto_0
    const-string p0, "\ufffc"

    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "iframe"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 57
    const-string p0, "\u00a0"

    .line 59
    return-object p0

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static i(Lg71;Lno3;)Lxtc;
    .locals 10

    .line 1
    new-instance v0, Lyx6;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1, p0}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 8
    iget-object v1, p1, Lno3;->e:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/Set;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "resolveFeatureGroup: sessionConfig = "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, ", lensFacing = "

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-interface {p0}, Ld71;->i()I

    .line 30
    move-result p0

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const-string v2, "ResolvedFeatureGroup"

    .line 40
    invoke-static {v2, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p0, p1, Lno3;->f:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/util/List;

    .line 47
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    return-object v4

    .line 61
    :cond_0
    iget-object v3, p1, Lno3;->g:Ljava/lang/Object;

    .line 63
    check-cast v3, Ljava/util/List;

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string p0, "Must have at least one required or preferred feature"

    .line 80
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 83
    return-object v4

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v5

    .line 88
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ldpg;

    .line 100
    sget-object v7, Lpqg;->Companion:Lnqg;

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v6}, Lnqg;->a(Ldpg;)Lpqg;

    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Lpqg;->UNDEFINED:Lpqg;

    .line 111
    if-ne v7, v8, :cond_3

    .line 113
    new-instance p0, Lqv4;

    .line 115
    invoke-direct {p0, v6}, Lqv4;-><init>(Ldpg;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v1

    .line 123
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lr27;

    .line 135
    invoke-static {v5, v3}, Lyx6;->i(Lr27;Ljava/util/List;)Lrv4;

    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_5

    .line 141
    move-object p0, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p0

    .line 152
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v5

    .line 156
    const-string v6, "DefaultFeatureGroupResolver"

    .line 158
    if-eqz v5, :cond_9

    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    move-object v7, v5

    .line 165
    check-cast v7, Lr27;

    .line 167
    invoke-static {v7, v3}, Lyx6;->i(Lr27;Ljava/util/List;)Lrv4;

    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_8

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    .line 177
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    invoke-static {v6, v8}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    move-object v7, v4

    .line 192
    :goto_2
    if-nez v7, :cond_7

    .line 194
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    .line 202
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {v6, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    const/4 p0, 0x0

    .line 216
    sget-object v3, Lpe4;->d:Lpe4;

    .line 218
    invoke-virtual {v0, p1, v1, p0, v3}, Lyx6;->g(Lno3;Ljava/util/ArrayList;ILjava/util/List;)Lsv4;

    .line 221
    move-result-object p0

    .line 222
    :goto_3
    instance-of p1, p0, Lov4;

    .line 224
    if-eqz p1, :cond_a

    .line 226
    check-cast p0, Lov4;

    .line 228
    iget-object p0, p0, Lov4;->a:Lxtc;

    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    const-string v0, "resolvedFeatureGroup = "

    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    invoke-static {v2, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    return-object p0

    .line 248
    :cond_a
    instance-of p1, p0, Lpv4;

    .line 250
    if-nez p1, :cond_d

    .line 252
    instance-of p1, p0, Lqv4;

    .line 254
    if-nez p1, :cond_c

    .line 256
    instance-of p1, p0, Lrv4;

    .line 258
    if-nez p1, :cond_b

    .line 260
    invoke-static {}, Lkq4;->d()V

    .line 263
    return-object v4

    .line 264
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 266
    check-cast p0, Lrv4;

    .line 268
    iget-object v0, p0, Lrv4;->a:Ljava/lang/String;

    .line 270
    iget-object p0, p0, Lrv4;->b:Lr27;

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v0, " must be added for "

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object p0

    .line 292
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    throw p1

    .line 296
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 298
    check-cast p0, Lqv4;

    .line 300
    iget-object p0, p0, Lqv4;->a:Ldpg;

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    const-string p0, " is not supported"

    .line 312
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object p0

    .line 319
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    throw p1

    .line 323
    :cond_d
    const-string p0, "Feature group is not supported"

    .line 325
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 328
    return-object v4
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    return-object p1
.end method

.method public b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    return-object p0
.end method

.method public c(Lcom/taxsee/remote/dto/push/PushMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Lbzi;->Z:Ljd7;

    .line 3
    instance-of p1, p0, Lfd7;

    .line 5
    if-nez p1, :cond_1

    .line 7
    instance-of p0, p0, Lgd7;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {}, Ltw3;->g()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)Lkoe;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 27
    invoke-static {p0, p1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lgo;

    .line 38
    invoke-direct {p0, p1}, Lgo;-><init>(Ljava/lang/Class;)V

    .line 41
    return-object p0
.end method

.method public e(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    check-cast p1, Landroidx/preference/ListPreference;

    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p1, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 12
    const p1, 0x7f1403e6

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lhsg;->a:Lhsg;

    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    sget p0, Lr1d;->h:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const-string p0, "google.messenger"

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu2i;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "ObservableProperty(value="

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v0, 0x29

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
