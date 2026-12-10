.class public final Lorg/maplibre/android/maps/i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljs8;
.implements Lis8;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/taxsee/map/TaxseeMapView;


# direct methods
.method public constructor <init>(Lcom/taxsee/map/TaxseeMapView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 14
    .line 15
    iget-object v0, p1, Lcq8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcq8;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcq8;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcq8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcq8;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcq8;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 21
    .line 22
    neg-double v0, v0

    .line 23
    iput-wide v0, p0, Lwjg;->F:D

    .line 24
    .line 25
    iget-object p0, p0, Lwjg;->d:Lpj2;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lpj2;->c(D)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->v:Lorg/maplibre/android/maps/f;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 10
    .line 11
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 12
    .line 13
    iget-boolean v1, v1, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v2, v1, Lorg/maplibre/android/maps/l;->e:Lwt8;

    .line 24
    .line 25
    iget-boolean v3, v1, Lorg/maplibre/android/maps/l;->f:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v1, Lorg/maplibre/android/maps/l;->f:Z

    .line 32
    .line 33
    iget-object v3, v2, Lwt8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move v6, v4

    .line 42
    :goto_0
    const-string v7, "Style"

    .line 43
    .line 44
    if-ge v6, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v8, Lorg/maplibre/android/style/sources/Source;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v1, v8}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V
    :try_end_0
    .catch Lorg/maplibre/android/style/sources/CannotAddSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v8

    .line 59
    const-string v9, "Failed to add source"

    .line 60
    .line 61
    invoke-static {v7, v9, v8}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_1
    iget-object v3, v2, Lwt8;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3
    :try_end_1
    .catch Lorg/maplibre/android/style/layers/CannotAddLayerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    :cond_3
    :try_start_2
    new-instance v3, Ljava/lang/ClassCastException;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/ClassCastException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v3
    :try_end_2
    .catch Lorg/maplibre/android/style/layers/CannotAddLayerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    :catch_1
    move-exception v3

    .line 95
    const-string v5, "Failed to add layer"

    .line 96
    .line 97
    invoke-static {v7, v5, v3}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v2, v2, Lwt8;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move v5, v4

    .line 109
    :goto_2
    if-ge v5, v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    check-cast v6, Ln7f;

    .line 118
    .line 119
    iget-object v7, v6, Ln7f;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v6, Ln7f;->a:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-boolean v6, v6, Ln7f;->c:Z

    .line 124
    .line 125
    invoke-virtual {v1, v7, v8, v6}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 130
    .line 131
    iget-boolean v2, v1, Lrf8;->m:Z

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 136
    .line 137
    invoke-virtual {v2}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v1, Lrf8;->h:Lri;

    .line 142
    .line 143
    iget-object v5, v1, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 144
    .line 145
    invoke-virtual {v3, v2, v5}, Lri;->c(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lrf8;->i:Lif8;

    .line 149
    .line 150
    iget-object v3, v1, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lif8;->c(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lrf8;->d()V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_3
    if-ge v4, v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v2, Lo7f;

    .line 171
    .line 172
    iget-object v3, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lo7f;->a(Lorg/maplibre/android/maps/l;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    sget-boolean p0, Lyr8;->a:Z

    .line 179
    .line 180
    if-nez p0, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    new-instance p0, Lg21;

    .line 187
    .line 188
    const-string v0, "No style to provide."

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lg21;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_9
    :goto_4
    return-void
.end method
