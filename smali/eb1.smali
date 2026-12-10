.class public Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Leb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leb1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leb1;->a:Leb1;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzpg;Lbh1;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lzpg;->J:Lic0;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p0, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lch1;

    .line 13
    sget-object v1, Lrda;->i:Lrda;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v2, Lch1;->f:Lic0;

    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 25
    invoke-static {}, Lh79;->j()Lh79;

    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-static {}, Lr79;->a()Lr79;

    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lch1;

    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    invoke-static {v3}, Lrda;->b(Ltp2;)Lrda;

    .line 48
    move-result-object v8

    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    sget-object v2, Ldlf;->b:Ldlf;

    .line 56
    new-instance v2, Landroid/util/ArrayMap;

    .line 58
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 61
    iget-object v3, v5, Ldlf;->a:Landroid/util/ArrayMap;

    .line 63
    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 83
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v2, v5, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v11, Ldlf;

    .line 93
    invoke-direct {v11, v2}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 96
    const/4 v9, -0x1

    .line 97
    invoke-direct/range {v6 .. v11}, Lch1;-><init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V

    .line 100
    if-eqz p0, :cond_1

    .line 102
    iget v9, p0, Lch1;->c:I

    .line 104
    iget-object v1, p0, Lch1;->d:Ljava/util/List;

    .line 106
    invoke-virtual {p2, v1}, Lbh1;->b(Ljava/util/Collection;)V

    .line 109
    iget-object v1, p0, Lch1;->b:Lrda;

    .line 111
    iget-object v2, p0, Lch1;->e:Ldlf;

    .line 113
    iget-object v3, p2, Lbh1;->f:Ljava/lang/Object;

    .line 115
    check-cast v3, Lr79;

    .line 117
    iget-object v3, v3, Ldlf;->a:Landroid/util/ArrayMap;

    .line 119
    iget-object v2, v2, Ldlf;->a:Landroid/util/ArrayMap;

    .line 121
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 124
    iget-object p0, p0, Lch1;->a:Ljava/util/ArrayList;

    .line 126
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lnl3;

    .line 149
    iget-object v3, p2, Lbh1;->d:Ljava/lang/Object;

    .line 151
    check-cast v3, Ljava/util/HashSet;

    .line 153
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v1}, Lh79;->o(Ltp2;)Lh79;

    .line 160
    move-result-object p0

    .line 161
    iput-object p0, p2, Lbh1;->e:Ljava/lang/Object;

    .line 163
    new-instance p0, La41;

    .line 165
    invoke-direct {p0, p1}, Lxb;-><init>(Ltp2;)V

    .line 168
    sget-object p0, La41;->e:Lic0;

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p1, p0, v1}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    check-cast p0, Ljava/lang/Number;

    .line 183
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result p0

    .line 187
    iput p0, p2, Lbh1;->c:I

    .line 189
    sget-object p0, La41;->v:Lic0;

    .line 191
    invoke-interface {p1, p0, v0}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 197
    if-eqz p0, :cond_2

    .line 199
    new-instance v0, Lcb1;

    .line 201
    invoke-direct {v0, p0}, Lcb1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 204
    invoke-virtual {p2, v0}, Lbh1;->c(Lq41;)V

    .line 207
    :cond_2
    new-instance p0, Lqb1;

    .line 209
    const/4 v0, 0x1

    .line 210
    invoke-direct {p0, v0}, Lqb1;-><init>(I)V

    .line 213
    new-instance v0, Lqi1;

    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v0, v1, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-interface {p1, v0}, Ltp2;->g(Lqi1;)V

    .line 222
    new-instance p1, Lxb;

    .line 224
    iget-object p0, p0, Lqb1;->d:Lh79;

    .line 226
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Lxb;-><init>(Ltp2;)V

    .line 233
    invoke-virtual {p2, p1}, Lbh1;->d(Ltp2;)V

    .line 236
    return-void
.end method
