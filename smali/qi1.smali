.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Lc8f;
.implements Lhz2;
.implements Lnbf;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ld21;
.implements Lsa9;
.implements Lje7;
.implements Lol3;
.implements Lg2d;
.implements Ljkb;
.implements Lx8a;
.implements Lpdf;
.implements Ll10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqi1;->d:I

    .line 3
    iput-object p2, p0, Lqi1;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkk0;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lx99;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, p1}, Lkk0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget v0, Lu99;->Y:I

    .line 17
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 19
    invoke-virtual {v0}, Lh99;->g()Lu99;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lz6i;->a(Lu99;)Lr99;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lr99;->e:Lfe;

    .line 29
    iget v5, v1, Lfe;->b:I

    .line 31
    new-instance v2, Laa9;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, -0x1

    .line 38
    move v9, v8

    .line 39
    move v10, v8

    .line 40
    move v11, v8

    .line 41
    invoke-direct/range {v2 .. v11}, Laa9;-><init>(ZZIZZIIII)V

    .line 44
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, v1, v3, v2}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 52
    invoke-virtual {v0}, Lh99;->f()Lr99;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 61
    move-result p1

    .line 62
    sget v0, Lr99;->w:I

    .line 64
    new-instance v0, Lo99;

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Lo99;-><init>(I)V

    .line 70
    invoke-static {p0, v0}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p0

    .line 78
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lr99;

    .line 90
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 92
    iget v0, v0, Lfe;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    if-ne v0, p1, :cond_0

    .line 96
    return v1

    .line 97
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    check-cast v0, Lfxg;

    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    .line 281
    iget-object p1, v0, Lfxg;->c:Lnve;

    const/4 v0, 0x0

    .line 282
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch1;

    .line 283
    iget-object v1, v1, Lch1;->b:Lrda;

    .line 284
    sget-object v2, Lch1;->g:Lic0;

    const/16 v3, 0x64

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 286
    invoke-virtual {v1, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 287
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch1;

    .line 288
    iget-object p0, p0, Lch1;->b:Lrda;

    .line 289
    sget-object v2, Lch1;->f:Lic0;

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 291
    invoke-virtual {p0, v2, v0}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 292
    iget-object p1, p1, Lnve;->e:Ljava/lang/Object;

    check-cast p1, La6f;

    .line 293
    iget-object p1, p1, La6f;->v:Lh9c;

    if-eqz p1, :cond_0

    .line 294
    iget-object p1, p1, Lh9c;->e:Ljava/lang/Object;

    check-cast p1, Lzk3;

    .line 295
    const-string v0, "DefaultSurfaceProcessor#snapshot"

    .line 296
    new-instance v2, Lc21;

    .line 297
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 298
    new-instance v3, Lwtc;

    .line 299
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-object v3, v2, Lc21;->c:Lwtc;

    .line 301
    new-instance v3, Lf21;

    invoke-direct {v3, v2}, Lf21;-><init>(Lc21;)V

    .line 302
    iput-object v3, v2, Lc21;->b:Lf21;

    .line 303
    const-class v4, Lp03;

    iput-object v4, v2, Lc21;->a:Ljava/lang/Object;

    .line 304
    :try_start_0
    new-instance v4, Lyd0;

    invoke-direct {v4, v1, p0, v2}, Lyd0;-><init>(IILc21;)V

    .line 305
    new-instance p0, Lv3;

    const/16 v1, 0x19

    invoke-direct {p0, v1, p1, v4}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lib;

    const/16 v4, 0x17

    invoke-direct {v1, v4, v2}, Lib;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v1}, Lzk3;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 306
    iput-object v0, v2, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 307
    invoke-virtual {v3, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 308
    :goto_0
    invoke-static {v3}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 309
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    new-instance p1, Lrf7;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lrf7;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Li2d;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Leg0;

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    iget-object p1, v0, Li2d;->t:Lhe0;

    .line 14
    iget v2, p1, Lhe0;->b:I

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Li2d;->u(Landroid/database/sqlite/SQLiteDatabase;Leg0;I)Ljava/util/ArrayList;

    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lotb;->values()[Lotb;

    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    aget-object v5, v2, v4

    .line 31
    iget-object v6, p0, Leg0;->c:Lotb;

    .line 33
    if-ne v5, v6, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Lhe0;->b:I

    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0, v5}, Leg0;->b(Lotb;)Leg0;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v1, v5, v6}, Li2d;->u(Landroid/database/sqlite/SQLiteDatabase;Leg0;I)Ljava/util/ArrayList;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 62
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    const-string v0, "event_id IN ("

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    move v0, v10

    .line 73
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v2

    .line 77
    const/4 v11, 0x1

    .line 78
    if-ge v0, v2, :cond_4

    .line 80
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcf0;

    .line 86
    iget-wide v2, v2, Lcf0;->a:J

    .line 88
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v2

    .line 95
    sub-int/2addr v2, v11

    .line 96
    if-ge v0, v2, :cond_3

    .line 98
    const/16 v2, 0x2c

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v0, 0x29

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    const-string v0, "name"

    .line 113
    const-string v2, "value"

    .line 115
    const-string v3, "event_id"

    .line 117
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const-string v2, "event_metadata"

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 134
    move-result-object p1

    .line 135
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 141
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/Set;

    .line 155
    if-nez v2, :cond_5

    .line 157
    new-instance v2, Ljava/util/HashSet;

    .line 159
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_5
    new-instance v0, Lh2d;

    .line 171
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v0, v1, v3}, Lh2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 193
    move-result-object p1

    .line 194
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 200
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcf0;

    .line 206
    iget-wide v1, v0, Lcf0;->a:J

    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_7

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    iget-object v3, v0, Lcf0;->c:Lge0;

    .line 221
    invoke-virtual {v3}, Lge0;->c()Lfe0;

    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/Set;

    .line 235
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v4

    .line 239
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_8

    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lh2d;

    .line 251
    iget-object v6, v5, Lh2d;->a:Ljava/lang/String;

    .line 253
    iget-object v5, v5, Lh2d;->b:Ljava/lang/String;

    .line 255
    invoke-virtual {v3, v6, v5}, Lfe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v0, v0, Lcf0;->b:Leg0;

    .line 261
    invoke-virtual {v3}, Lfe0;->c()Lge0;

    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Lcf0;

    .line 267
    invoke-direct {v4, v1, v2, v0, v3}, Lcf0;-><init>(JLeg0;Lge0;)V

    .line 270
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    return-object v9

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 280
    throw p0
.end method

.method public c(Lzf0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzk3;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lobf;

    .line 9
    sget-object v1, Lsz5;->DEFAULT:Lsz5;

    .line 11
    iget-object p0, p0, Lobf;->c:Li24;

    .line 13
    invoke-virtual {p0}, Li24;->a()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-boolean p0, p1, Lzf0;->d:Z

    .line 21
    if-eqz p0, :cond_0

    .line 23
    sget-object v1, Lsz5;->YUV:Lsz5;

    .line 25
    :cond_0
    iget-object p0, v0, Lzk3;->a:Liba;

    .line 27
    iget-object p1, p0, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 33
    iget-object p1, p0, Liba;->c:Ljava/lang/Thread;

    .line 35
    invoke-static {p1}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 38
    iget-object p1, p0, Liba;->l:Lsz5;

    .line 40
    if-eq p1, v1, :cond_1

    .line 42
    iput-object v1, p0, Liba;->l:Lsz5;

    .line 44
    iget p1, p0, Liba;->m:I

    .line 46
    invoke-virtual {p0, p1}, Liba;->l(I)V

    .line 49
    :cond_1
    return-void
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqi1;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lf19;

    .line 14
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v1, Lf19;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Lqx;

    .line 23
    invoke-virtual {v0, p0}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    monitor-exit v1

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 34
    check-cast v0, Ltf;

    .line 36
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 38
    move-object v8, p0

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 41
    iget-object p0, v0, Ltf;->t:Ljava/lang/Object;

    .line 43
    check-cast p0, Lbg5;

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 64
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    const-string v0, "Unexpected Error"

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    :goto_0
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lse0;

    .line 85
    iget-object v9, p1, Lse0;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lbg5;->a()V

    .line 90
    iget-object p1, p0, Lbg5;->c:Lwg5;

    .line 92
    iget-object v7, p1, Lwg5;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {p0}, Lbg5;->a()V

    .line 97
    iget-object v6, p1, Lwg5;->b:Ljava/lang/String;

    .line 99
    invoke-static {p0}, Lpy2;->c(Lbg5;)Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    new-instance v4, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/cloudmessaging/RegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object p0, v0, Ltf;->i:Ljava/lang/Object;

    .line 110
    check-cast p0, Lleh;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lxqh;->a:Lcom/google/android/gms/common/Feature;

    .line 121
    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 127
    new-instance v0, Ljrh;

    .line 129
    const/4 v1, 0x6

    .line 130
    invoke-direct {v0, v1, p0, v4}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    iput-object v0, p1, Ltlf;->a:Lshc;

    .line 135
    const v0, 0x9859

    .line 138
    iput v0, p1, Ltlf;->e:I

    .line 140
    invoke-virtual {p1}, Ltlf;->a()Ldp0;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v3, p1}, Lyz6;->c(ILdp0;)Lh3j;

    .line 147
    move-result-object p0

    .line 148
    :goto_1
    return-object p0

    .line 149
    :pswitch_2
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 151
    check-cast v0, Ltf;

    .line 153
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_3

    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_2

    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 175
    move-result-object p0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 179
    new-instance p1, Ljava/lang/RuntimeException;

    .line 181
    const-string v0, "Unexpected Error"

    .line 183
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    :goto_2
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 192
    move-result-object p0

    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 200
    iget-object v1, v0, Ltf;->v:Ljava/lang/Object;

    .line 202
    check-cast v1, Lpg5;

    .line 204
    check-cast v1, Log5;

    .line 206
    invoke-virtual {v1}, Log5;->d()Lh3j;

    .line 209
    move-result-object v1

    .line 210
    new-instance v3, Lf89;

    .line 212
    const-string v4, "Firebase-Messaging-Network-Io"

    .line 214
    invoke-direct {v3, v4}, Lf89;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lqi1;

    .line 223
    const/16 v5, 0x9

    .line 225
    invoke-direct {v4, v5, v0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    invoke-virtual {v1, v3, v4}, Lh3j;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lxs5;

    .line 234
    invoke-direct {v1, v2, p1}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 237
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 240
    move-result-object p0

    .line 241
    :goto_3
    return-object p0

    .line 242
    :pswitch_3
    iget-object p1, p0, Lqi1;->e:Ljava/lang/Object;

    .line 244
    move-object v2, p1

    .line 245
    check-cast v2, Ljq2;

    .line 247
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 249
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 251
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 253
    iget-object v4, v2, Ljq2;->p:Lbzi;

    .line 255
    const/16 v5, 0x8

    .line 257
    const/16 v6, 0x193

    .line 259
    const/16 v7, 0xc8

    .line 261
    const/4 v8, 0x0

    .line 262
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 268
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 274
    iput-object p0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 276
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 279
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 280
    :try_start_2
    iget-object v0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 282
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 285
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 286
    :try_start_3
    iget-object v0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 288
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 296
    if-ne v0, v7, :cond_4

    .line 298
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 299
    :try_start_5
    iput v5, v2, Ljq2;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 301
    :try_start_6
    monitor-exit v2

    .line 302
    iget-object v11, v2, Ljq2;->q:Loq2;

    .line 304
    sget-object v12, Loq2;->f:Ljava/util/Date;

    .line 306
    invoke-virtual {v11, v3, v12}, Loq2;->e(ILjava/util/Date;)V

    .line 309
    iget-object v11, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 311
    invoke-virtual {v2, v11}, Ljq2;->j(Ljava/net/HttpURLConnection;)Lwp2;

    .line 314
    move-result-object v11

    .line 315
    iput-object v11, v2, Ljq2;->g:Lwp2;

    .line 317
    invoke-virtual {v11}, Lwp2;->h()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    goto :goto_5

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    :goto_4
    move-object v8, p0

    .line 323
    goto/16 :goto_e

    .line 325
    :catch_0
    move-exception v0

    .line 326
    goto/16 :goto_a

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 330
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 331
    :cond_4
    :goto_5
    invoke-virtual {v2, p0, v9}, Ljq2;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 334
    monitor-enter v2

    .line 335
    :try_start_9
    iput-boolean v3, v2, Ljq2;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 337
    monitor-exit v2

    .line 338
    iget-boolean p0, v2, Ljq2;->e:Z

    .line 340
    if-nez p0, :cond_5

    .line 342
    invoke-static {v0}, Ljq2;->d(I)Z

    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_5

    .line 348
    goto :goto_6

    .line 349
    :cond_5
    move v1, v3

    .line 350
    :goto_6
    if-eqz v1, :cond_6

    .line 352
    new-instance p0, Ljava/util/Date;

    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    move-result-wide v4

    .line 361
    invoke-direct {p0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 364
    invoke-virtual {v2, p0}, Ljq2;->k(Ljava/util/Date;)V

    .line 367
    :cond_6
    if-nez v1, :cond_9

    .line 369
    if-ne v0, v7, :cond_7

    .line 371
    goto :goto_8

    .line 372
    :cond_7
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 375
    move-result-object p0

    .line 376
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    move-result-object p0

    .line 380
    if-ne v0, v6, :cond_8

    .line 382
    iget-object p0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 384
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Ljq2;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 391
    move-result-object p0

    .line 392
    :cond_8
    new-instance p1, Lmh5;

    .line 394
    invoke-direct {p1, v0, v3, p0}, Lmh5;-><init>(IILjava/lang/String;)V

    .line 397
    :goto_7
    invoke-virtual {v2}, Ljq2;->g()V

    .line 400
    goto/16 :goto_d

    .line 402
    :cond_9
    :goto_8
    invoke-virtual {v2}, Ljq2;->h()V

    .line 405
    goto/16 :goto_d

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    move-object p0, v0

    .line 409
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 410
    throw p0

    .line 411
    :catchall_4
    move-exception v0

    .line 412
    move-object v10, v8

    .line 413
    goto :goto_4

    .line 414
    :catch_1
    move-exception v0

    .line 415
    move-object v10, v8

    .line 416
    goto :goto_a

    .line 417
    :catchall_5
    move-exception v0

    .line 418
    move-object v9, v8

    .line 419
    move-object v10, v9

    .line 420
    goto :goto_4

    .line 421
    :catch_2
    move-exception v0

    .line 422
    move-object v9, v8

    .line 423
    :goto_9
    move-object v10, v9

    .line 424
    goto :goto_a

    .line 425
    :catchall_6
    move-exception v0

    .line 426
    move-object v9, v8

    .line 427
    move-object v10, v9

    .line 428
    goto/16 :goto_e

    .line 430
    :catch_3
    move-exception v0

    .line 431
    move-object p0, v8

    .line 432
    move-object v9, p0

    .line 433
    goto :goto_9

    .line 434
    :cond_a
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 436
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 439
    move-result-object p0

    .line 440
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 443
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 444
    :goto_a
    :try_start_c
    iget-boolean v11, v2, Ljq2;->e:Z

    .line 446
    if-eqz v11, :cond_b

    .line 448
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 449
    :try_start_d
    iput v5, v2, Ljq2;->c:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 451
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 452
    goto :goto_b

    .line 453
    :catchall_7
    move-exception v0

    .line 454
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 455
    :try_start_10
    throw v0

    .line 456
    :cond_b
    const-string v5, "FirebaseRemoteConfig"

    .line 458
    const-string v11, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 460
    invoke-static {v5, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 463
    :goto_b
    invoke-virtual {v2, p0, v9}, Ljq2;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 466
    monitor-enter v2

    .line 467
    :try_start_11
    iput-boolean v3, v2, Ljq2;->b:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 469
    monitor-exit v2

    .line 470
    iget-boolean p0, v2, Ljq2;->e:Z

    .line 472
    if-nez p0, :cond_c

    .line 474
    if-eqz v10, :cond_d

    .line 476
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 479
    move-result p0

    .line 480
    invoke-static {p0}, Ljq2;->d(I)Z

    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_c

    .line 486
    goto :goto_c

    .line 487
    :cond_c
    move v1, v3

    .line 488
    :cond_d
    :goto_c
    if-eqz v1, :cond_e

    .line 490
    new-instance p0, Ljava/util/Date;

    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 498
    move-result-wide v4

    .line 499
    invoke-direct {p0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 502
    invoke-virtual {v2, p0}, Ljq2;->k(Ljava/util/Date;)V

    .line 505
    :cond_e
    if-nez v1, :cond_9

    .line 507
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 510
    move-result p0

    .line 511
    if-ne p0, v7, :cond_f

    .line 513
    goto :goto_8

    .line 514
    :cond_f
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 517
    move-result-object p0

    .line 518
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 525
    move-result p1

    .line 526
    if-ne p1, v6, :cond_10

    .line 528
    iget-object p0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 530
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 533
    move-result-object p0

    .line 534
    invoke-static {p0}, Ljq2;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 537
    move-result-object p0

    .line 538
    :cond_10
    new-instance p1, Lmh5;

    .line 540
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 543
    move-result v0

    .line 544
    invoke-direct {p1, v0, v3, p0}, Lmh5;-><init>(IILjava/lang/String;)V

    .line 547
    goto/16 :goto_7

    .line 549
    :goto_d
    iput-object v8, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 551
    iput-object v8, v2, Ljq2;->g:Lwp2;

    .line 553
    invoke-static {v8}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :catchall_8
    move-exception v0

    .line 559
    move-object p0, v0

    .line 560
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 561
    throw p0

    .line 562
    :goto_e
    invoke-virtual {v2, v8, v9}, Ljq2;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 565
    monitor-enter v2

    .line 566
    :try_start_13
    iput-boolean v3, v2, Ljq2;->b:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 568
    monitor-exit v2

    .line 569
    iget-boolean p0, v2, Ljq2;->e:Z

    .line 571
    if-nez p0, :cond_11

    .line 573
    if-eqz v10, :cond_12

    .line 575
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 578
    move-result p0

    .line 579
    invoke-static {p0}, Ljq2;->d(I)Z

    .line 582
    move-result p0

    .line 583
    if-eqz p0, :cond_11

    .line 585
    goto :goto_f

    .line 586
    :cond_11
    move v1, v3

    .line 587
    :cond_12
    :goto_f
    if-eqz v1, :cond_13

    .line 589
    new-instance p0, Ljava/util/Date;

    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 597
    move-result-wide v4

    .line 598
    invoke-direct {p0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 601
    invoke-virtual {v2, p0}, Ljq2;->k(Ljava/util/Date;)V

    .line 604
    :cond_13
    if-nez v1, :cond_15

    .line 606
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 609
    move-result p0

    .line 610
    if-eq p0, v7, :cond_15

    .line 612
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 615
    move-result-object p0

    .line 616
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 623
    move-result p1

    .line 624
    if-ne p1, v6, :cond_14

    .line 626
    iget-object p0, v2, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 628
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 631
    move-result-object p0

    .line 632
    invoke-static {p0}, Ljq2;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 635
    move-result-object p0

    .line 636
    :cond_14
    new-instance p1, Lmh5;

    .line 638
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v1

    .line 642
    invoke-direct {p1, v1, v3, p0}, Lmh5;-><init>(IILjava/lang/String;)V

    .line 645
    invoke-virtual {v2}, Ljq2;->g()V

    .line 648
    goto :goto_10

    .line 649
    :cond_15
    invoke-virtual {v2}, Ljq2;->h()V

    .line 652
    :goto_10
    throw v0

    .line 653
    :catchall_9
    move-exception v0

    .line 654
    move-object p0, v0

    .line 655
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 656
    throw p0

    .line 657
    :pswitch_4
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 659
    check-cast v0, Ljr8;

    .line 661
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 663
    check-cast p0, Ljava/util/HashMap;

    .line 665
    const-wide/16 v1, 0x0

    .line 667
    invoke-virtual {v0, p1, v1, v2, p0}, Ljr8;->f(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_5
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 674
    check-cast v0, Ljr8;

    .line 676
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 678
    check-cast p0, Ljava/util/Date;

    .line 680
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_16

    .line 686
    iget-object v0, v0, Ljr8;->g:Ljava/lang/Object;

    .line 688
    check-cast v0, Loq2;

    .line 690
    iget-object v3, v0, Loq2;->b:Ljava/lang/Object;

    .line 692
    monitor-enter v3

    .line 693
    :try_start_15
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 695
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 698
    move-result-object v0

    .line 699
    const-string v1, "last_fetch_status"

    .line 701
    const/4 v2, -0x1

    .line 702
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 705
    move-result-object v0

    .line 706
    const-string v1, "last_fetch_time_in_millis"

    .line 708
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 711
    move-result-wide v4

    .line 712
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 715
    move-result-object p0

    .line 716
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 719
    monitor-exit v3

    .line 720
    goto :goto_11

    .line 721
    :catchall_a
    move-exception v0

    .line 722
    move-object p0, v0

    .line 723
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 724
    throw p0

    .line 725
    :cond_16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 728
    move-result-object p0

    .line 729
    if-nez p0, :cond_17

    .line 731
    goto :goto_11

    .line 732
    :cond_17
    instance-of p0, p0, Ljh5;

    .line 734
    iget-object v0, v0, Ljr8;->g:Ljava/lang/Object;

    .line 736
    check-cast v0, Loq2;

    .line 738
    iget-object v3, v0, Loq2;->b:Ljava/lang/Object;

    .line 740
    if-eqz p0, :cond_18

    .line 742
    monitor-enter v3

    .line 743
    :try_start_16
    iget-object p0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 745
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 748
    move-result-object p0

    .line 749
    const-string v0, "last_fetch_status"

    .line 751
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 754
    move-result-object p0

    .line 755
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 758
    monitor-exit v3

    .line 759
    goto :goto_11

    .line 760
    :catchall_b
    move-exception v0

    .line 761
    move-object p0, v0

    .line 762
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 763
    throw p0

    .line 764
    :cond_18
    monitor-enter v3

    .line 765
    :try_start_17
    iget-object p0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 767
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 770
    move-result-object p0

    .line 771
    const-string v0, "last_fetch_status"

    .line 773
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 776
    move-result-object p0

    .line 777
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 780
    monitor-exit v3

    .line 781
    :goto_11
    return-object p1

    .line 782
    :catchall_c
    move-exception v0

    .line 783
    move-object p0, v0

    .line 784
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 785
    throw p0

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Lr0c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lol3;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lol3;

    .line 9
    invoke-interface {v0, p1}, Lol3;->e(Lr0c;)V

    .line 12
    invoke-interface {p0, p1}, Lol3;->e(Lr0c;)V

    .line 15
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqi1;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqi1;->i:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lzo;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    iget-object v3, p0, Lzo;->i:Ljava/lang/Object;

    .line 37
    check-cast v3, Li2d;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    sget-object v6, Lwg8;->INVALID_PAYLOD:Lwg8;

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Li2d;->x(JLwg8;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    iget-object p0, p0, Lzo;->c:Ljava/lang/Object;

    .line 67
    check-cast p0, Li2d;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Li2d;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqi1;->d:I

    .line 3
    iget-object v1, p0, Lqi1;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v1, Li43;

    .line 14
    const-class v0, Landroid/content/Context;

    .line 16
    invoke-virtual {p1, v0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 22
    iget v0, v1, Li43;->d:I

    .line 24
    const-string v1, ""

    .line 26
    packed-switch v0, :pswitch_data_1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    const-string v1, "tv"

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    const-string v1, "watch"

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    const-string v1, "auto"

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    move-result-object p1

    .line 97
    const-string v0, "android.hardware.type.embedded"

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 105
    const-string v1, "embedded"

    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 114
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 127
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    :cond_3
    :goto_0
    new-instance p1, Lte0;

    .line 135
    invoke-direct {p1, p0, v1}, Lte0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    return-object p1

    .line 139
    :pswitch_3
    check-cast v1, Lwn2;

    .line 141
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 144
    iget-object p0, v1, Lwn2;->f:Lmo2;

    .line 146
    invoke-interface {p0, p1}, Lmo2;->g(Ldt;)Ljava/lang/Object;

    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch

    .line 165
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lke7;)V
    .locals 1

    .line 1
    iget p1, p0, Lqi1;->d:I

    .line 3
    iget-object v0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lf9c;

    .line 12
    check-cast v0, Lje7;

    .line 14
    invoke-interface {v0, p0}, Lje7;->h(Lke7;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lf19;

    .line 20
    check-cast v0, Lje7;

    .line 22
    invoke-interface {v0, p0}, Lje7;->h(Lke7;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lc21;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqi1;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqi1;->i:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    new-instance v1, Lgd8;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v0, v3}, Lgd8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 26
    sget-object v3, Luq3;->INSTANCE:Luq3;

    .line 28
    invoke-virtual {p1, v1, v3}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    new-instance v1, Ll0;

    .line 33
    const/16 v3, 0x1a

    .line 35
    invoke-direct {v1, v0, p1, v2, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0

    .line 44
    :sswitch_0
    check-cast p0, Lbsf;

    .line 46
    check-cast v2, Landroid/view/Surface;

    .line 48
    const-string v0, "TextureViewImpl"

    .line 50
    const-string v1, "Surface set on Preview."

    .line 52
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lbsf;->h:Lobf;

    .line 57
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Ljbf;

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, v4, p1}, Ljbf;-><init>(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {v0, v2, v1, v3}, Lobf;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "provideSurface[request="

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object p0, p0, Lbsf;->h:Lobf;

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, " surface="

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string p0, "]"

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :sswitch_1
    check-cast p0, Lobf;

    .line 102
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string p0, ")"

    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :sswitch_2
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 133
    check-cast v2, Ll61;

    .line 135
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 140
    new-instance v3, Lgd8;

    .line 142
    invoke-direct {v3, v0, v1}, Lgd8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 145
    sget-object v1, Luq3;->INSTANCE:Luq3;

    .line 147
    invoke-virtual {p1, v3, v1}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 150
    new-instance v1, Ll0;

    .line 152
    const/16 v3, 0xe

    .line 154
    invoke-direct {v1, v0, p1, v2, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    const-string p0, "setForegroundAsync"

    .line 162
    return-object p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzp2;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbq2;

    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lzp2;->c:Lh3j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lii4;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, p0}, Lii4;->a(Landroid/content/Intent;)V

    .line 12
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    sget-object v1, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    move-result p1

    .line 15
    const v1, 0x7f0a0068

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 30
    sget-object v1, Lhsd;->a:Lhsd;

    .line 32
    invoke-interface {p1, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const p1, 0x7f140171

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p1, Lusd;

    .line 51
    invoke-direct {p1, v0, v2}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 54
    new-instance v1, Lusd;

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v1, v0, v3}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 60
    invoke-virtual {v0, p0, p1, v1}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    return v2

    .line 64
    :cond_0
    const v1, 0x7f0a0072

    .line 67
    if-ne p1, v1, :cond_1

    .line 69
    invoke-virtual {v0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 78
    sget-object v1, Lmsd;->a:Lmsd;

    .line 80
    invoke-interface {p1, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const p1, 0x7f14016f

    .line 86
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance p1, Lusd;

    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-direct {p1, v0, v1}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 103
    new-instance v1, Lusd;

    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-direct {v1, v0, v3}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    .line 109
    invoke-virtual {v0, p0, p1, v1}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 112
    return v2

    .line 113
    :cond_1
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqi1;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldpf;

    .line 5
    iget-object p0, p0, Lqi1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lgz2;

    .line 9
    iget-object v1, v0, Ldpf;->g:Lk1f;

    .line 11
    sget-object v2, Ltpf;->STOPPED:Ltpf;

    .line 13
    invoke-virtual {v1, v2}, Lk1f;->q(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Ldpf;->e:Landroid/os/HandlerThread;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 21
    iget-object v0, v0, Ldpf;->e:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 26
    sget-object v0, Lvvc;->e:Ltvc;

    .line 28
    new-instance v0, Lppf;

    .line 30
    invoke-direct {v0, p1}, Lppf;-><init>(Ljava/lang/Throwable;)V

    .line 33
    invoke-interface {p0, v0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 36
    return-void
.end method
