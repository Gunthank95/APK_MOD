.class public final Lun;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lui1;


# instance fields
.field public final synthetic a:I

.field public final b:Lv5f;

.field public final c:Lo61;


# direct methods
.method public constructor <init>(Lpsf;Lv5f;Lo61;I)V
    .locals 0

    .line 1
    iput p4, p0, Lun;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lun;->b:Lv5f;

    .line 17
    iput-object p3, p0, Lun;->c:Lo61;

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lun;->b:Lv5f;

    .line 25
    iput-object p3, p0, Lun;->c:Lo61;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lc61;Ljava/util/Map;Laj1;)Lti1;
    .locals 8

    .line 1
    iget v0, p0, Lun;->a:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const-string v2, " for "

    .line 7
    iget-object v3, p0, Lun;->b:Lv5f;

    .line 9
    iget-object p0, p0, Lun;->c:Lo61;

    .line 11
    const-string v4, "CXCP"

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Lg29;->d:Lg29;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p0, v3, p2}, Leii;->b(Lo61;Lv5f;Ljava/util/Map;)Lixa;

    .line 30
    move-result-object p2

    .line 31
    iget-object v3, p2, Lixa;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    const-string p2, "Failed to create OutputConfigurations for "

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-virtual {p3}, Laj1;->a()V

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p0, p0, Lo61;->d:Ljava/util/ArrayList;

    .line 62
    if-nez p0, :cond_1

    .line 64
    invoke-interface {p1, v3, p3}, Lc61;->g0(Ljava/util/ArrayList;Ld51;)Z

    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbj7;

    .line 75
    iget-object p0, p0, Lbj7;->a:Lpa1;

    .line 77
    iget-object p0, p0, Lpa1;->a:Ljava/util/List;

    .line 79
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Luxa;

    .line 85
    new-instance v5, Lvi7;

    .line 87
    iget-object v6, p0, Luxa;->a:Landroid/util/Size;

    .line 89
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 92
    move-result v6

    .line 93
    iget-object v7, p0, Luxa;->a:Landroid/util/Size;

    .line 95
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 98
    move-result v7

    .line 99
    iget p0, p0, Luxa;->b:I

    .line 101
    invoke-direct {v5, v6, v7, p0}, Lvi7;-><init>(III)V

    .line 104
    invoke-interface {p1, v5, v3, p3}, Lc61;->m0(Lvi7;Ljava/util/ArrayList;Ld51;)Z

    .line 107
    move-result p0

    .line 108
    :goto_0
    if-nez p0, :cond_2

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    const-string p2, "Failed to create capture session from "

    .line 114
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {p3}, Laj1;->a()V

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v0, Lsi1;

    .line 142
    sget-object p0, Lqe4;->d:Lqe4;

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object p1, p2, Lixa;->d:Ljava/util/LinkedHashMap;

    .line 149
    invoke-direct {v0, p0, p1}, Lsi1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 152
    :goto_1
    return-object v0

    .line 153
    :pswitch_0
    sget-object v0, Lg29;->d:Lg29;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object p0, p0, Lo61;->d:Ljava/util/ArrayList;

    .line 166
    if-eqz p0, :cond_4

    .line 168
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lbj7;

    .line 174
    iget-object p0, p0, Lbj7;->a:Lpa1;

    .line 176
    iget-object p0, p0, Lpa1;->a:Ljava/util/List;

    .line 178
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Luxa;

    .line 184
    new-instance v5, Landroid/hardware/camera2/params/InputConfiguration;

    .line 186
    iget-object v6, p0, Luxa;->a:Landroid/util/Size;

    .line 188
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 191
    move-result v6

    .line 192
    iget-object v7, p0, Luxa;->a:Landroid/util/Size;

    .line 194
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 197
    move-result v7

    .line 198
    iget p0, p0, Luxa;->b:I

    .line 200
    invoke-direct {v5, v6, v7, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 203
    new-instance p0, Ljava/util/ArrayList;

    .line 205
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 208
    move-result v6

    .line 209
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v6

    .line 220
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_3

    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/util/Map$Entry;

    .line 232
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroid/view/Surface;

    .line 238
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-interface {p1, v5, p0, p3}, Lc61;->w0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Ld51;)Z

    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_6

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    .line 250
    const-string p2, "Failed to create reprocessable captures session from "

    .line 252
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    invoke-virtual {p3}, Laj1;->a()V

    .line 277
    goto :goto_4

    .line 278
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 280
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 283
    move-result v5

    .line 284
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v5

    .line 295
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_5

    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ljava/util/Map$Entry;

    .line 307
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Landroid/view/Surface;

    .line 313
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    goto :goto_3

    .line 317
    :cond_5
    invoke-interface {p1, p0, p3}, Lc61;->Z(Ljava/util/List;Ld51;)Z

    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_6

    .line 323
    new-instance p0, Ljava/lang/StringBuilder;

    .line 325
    const-string p2, "Failed to create captures session from "

    .line 327
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    invoke-virtual {p3}, Laj1;->a()V

    .line 352
    goto :goto_4

    .line 353
    :cond_6
    invoke-static {p2, v3}, Leii;->a(Ljava/util/Map;Lv5f;)Lvp8;

    .line 356
    move-result-object p0

    .line 357
    new-instance v0, Lsi1;

    .line 359
    sget-object p1, Lqe4;->d:Lqe4;

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-direct {v0, p1, p0}, Lsi1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 367
    :goto_4
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
