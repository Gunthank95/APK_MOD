.class public final Lhq5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic f:[Lgw7;

.field public static final g:Lzv8;


# instance fields
.field public final a:Lx71;

.field public final b:Lzo;

.field public final c:Lqdf;

.field public final d:Lzv8;

.field public final e:Lbzi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-class v1, Lhq5;

    .line 4
    .line 5
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "orientationSensor"

    .line 10
    .line 11
    const-string v3, "getOrientationSensor()Lio/fotoapparat/hardware/orientation/OrientationSensor;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Licc;->a:Lncc;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lgw7;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    sput-object v1, Lhq5;->f:[Lgw7;

    .line 28
    .line 29
    new-instance v0, Lzv8;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lzv8;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhq5;->g:Lzv8;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/fotoapparat/view/CameraView;Lf4d;Ln51;)V
    .locals 7

    .line 1
    sget-object v0, Lk98;->b:Lk98;

    .line 2
    .line 3
    new-instance v1, Lted;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v0}, Lted;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lk98;->d:Lk98;

    .line 10
    .line 11
    new-instance v3, Lted;

    .line 12
    .line 13
    invoke-direct {v3, v2, v0}, Lted;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lk98;->c:Lk98;

    .line 17
    .line 18
    new-instance v4, Lted;

    .line 19
    .line 20
    invoke-direct {v4, v2, v0}, Lted;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v1, v0, v5

    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v4, v0, v1

    .line 33
    .line 34
    new-instance v2, Lx71;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v2, v3, v0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lwb;->Y:Lwb;

    .line 41
    .line 42
    new-instance v3, Lbzi;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lbzi;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lhq5;->g:Lzv8;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lhq5;->d:Lzv8;

    .line 64
    .line 65
    iput-object v3, p0, Lhq5;->e:Lbzi;

    .line 66
    .line 67
    new-instance v6, Lx71;

    .line 68
    .line 69
    invoke-direct {v6, v1, v0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Lhq5;->a:Lx71;

    .line 73
    .line 74
    new-instance v0, Lqrh;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "window"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    check-cast v1, Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lqrh;->d:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Lzo;

    .line 96
    .line 97
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v1, Lzo;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, v1, Lzo;->f:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v1, Lzo;->g:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v1, Lzo;->h:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, v1, Lzo;->i:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v5, v6}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    invoke-static {p2, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_0
    move-object v0, p2

    .line 134
    check-cast v0, Lek7;

    .line 135
    .line 136
    iget-boolean v0, v0, Lek7;->i:Z

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Lbk7;

    .line 142
    .line 143
    invoke-virtual {v0}, Lbk7;->nextInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-instance v3, La61;

    .line 148
    .line 149
    iget-object v4, v1, Lzo;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lbzi;

    .line 152
    .line 153
    invoke-static {v0}, Lrgi;->a(I)Lyv1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v3, v4, v0}, La61;-><init>(Lbzi;Lyv1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    iput-object p3, v1, Lzo;->e:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v1, Lzo;->a:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance p2, Lqj2;

    .line 169
    .line 170
    invoke-direct {p2}, Lqj2;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p2, v1, Lzo;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Lvfi;->a()Ln51;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, v1, Lzo;->c:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object p2, v1, Lzo;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lbzi;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lbzi;->i()V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Lzo;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p4, v1, Lzo;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, p0, Lhq5;->b:Lzo;

    .line 196
    .line 197
    new-instance p2, Lwl;

    .line 198
    .line 199
    invoke-direct {p2, p0, p1}, Lwl;-><init>(Lhq5;Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lhq5;->c:Lqdf;

    .line 207
    .line 208
    invoke-static {}, Lbzi;->i()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_1
    new-instance p0, Laig;

    .line 213
    .line 214
    const-string p1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhq5;->e:Lbzi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbzi;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhq5;->d:Lzv8;

    .line 10
    .line 11
    iget-object v1, v0, Lzv8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Ljava/util/concurrent/Future;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_1
    const/4 v5, 0x1

    .line 59
    if-ge v4, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v6, Ljava/util/concurrent/Future;

    .line 68
    .line 69
    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Li61;

    .line 77
    .line 78
    new-instance v2, Lgq5;

    .line 79
    .line 80
    invoke-direct {v2, p0, v5}, Lgq5;-><init>(Lhq5;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Li61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lzv8;->j(Li61;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
