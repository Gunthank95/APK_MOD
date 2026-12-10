.class public final Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkx0;
.implements Lfy0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field public final b:Lhq0;

.field public final c:Ljava/lang/Object;

.field private volatile synthetic closeHandler:Ljava/lang/Object;

.field public final d:Lhq0;

.field public final e:Lhq0;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lbx0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "suspensionSlot"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v3, Lyri;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sput-wide v4, Lbx0;->k:J

    .line 24
    .line 25
    const-string v2, "_closedCause"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sput-object v4, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Lbx0;->i:J

    .line 42
    .line 43
    const-string v2, "closeHandler"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lbx0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sput-wide v0, Lbx0;->j:J

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhq0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbx0;->b:Lhq0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Ltw0;->b:Ltw0;

    .line 19
    .line 20
    iput-object v0, p0, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lhq0;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbx0;->d:Lhq0;

    .line 28
    .line 29
    new-instance v0, Lhq0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbx0;->e:Lhq0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lbx0;->closeHandler:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object p0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta2;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, v0, Le03;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Le03;

    .line 17
    .line 18
    invoke-interface {v0}, Le03;->a()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {v0, p0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lwa2;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lta2;

    .line 7
    .line 8
    invoke-direct {v6, p1}, Lta2;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v3, Lbx0;->i:J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget-object p0, v6, Lta2;->a:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    instance-of p1, p0, Le03;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    check-cast p0, Le03;

    .line 46
    .line 47
    invoke-interface {p0}, Le03;->a()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, v6, Lta2;->a:Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p0, p1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance p1, Lwa2;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :goto_2
    invoke-virtual {v2, p0}, Lbx0;->k(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    move-object p0, v2

    .line 80
    goto :goto_0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Ltw0;->b:Ltw0;

    .line 6
    .line 7
    instance-of v2, v1, Lzw0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lzw0;

    .line 13
    .line 14
    iget v3, v2, Lzw0;->Y:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lzw0;->Y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lzw0;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lzw0;-><init>(Lbx0;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lzw0;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v3, v2, Lzw0;->Y:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/high16 v9, 0x100000

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget v3, v2, Lzw0;->v:I

    .line 46
    .line 47
    iget-object v4, v2, Lzw0;->t:Lbx0;

    .line 48
    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v2

    .line 53
    move v12, v3

    .line 54
    move-object v14, v4

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbx0;->a()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_13

    .line 71
    .line 72
    invoke-virtual {v0}, Lbx0;->l()V

    .line 73
    .line 74
    .line 75
    iget v1, v0, Lbx0;->flushBufferSize:I

    .line 76
    .line 77
    if-ge v1, v9, :cond_3

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    move-object v14, v0

    .line 84
    move v12, v1

    .line 85
    move-object v11, v2

    .line 86
    :goto_1
    iget v1, v0, Lbx0;->flushBufferSize:I

    .line 87
    .line 88
    if-ge v1, v9, :cond_4

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    iget-object v1, v0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 93
    .line 94
    if-nez v1, :cond_12

    .line 95
    .line 96
    iput-object v14, v11, Lzw0;->t:Lbx0;

    .line 97
    .line 98
    iput v12, v11, Lzw0;->v:I

    .line 99
    .line 100
    iput v10, v11, Lzw0;->Y:I

    .line 101
    .line 102
    new-instance v1, Lvg1;

    .line 103
    .line 104
    invoke-static {v11}, Lgn7;->a(Lgz2;)Lgz2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v10, v2}, Lvg1;-><init>(ILgz2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lvg1;->x()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lww0;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lww0;-><init>(Lvg1;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v14, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lxw0;

    .line 122
    .line 123
    instance-of v4, v3, Lrw0;

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    sget-object v5, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Lyri;->a:Lsun/misc/Unsafe;

    .line 133
    .line 134
    sget-wide v15, Lbx0;->k:J

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    move-object/from16 v17, v3

    .line 139
    .line 140
    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move-wide/from16 v19, v15

    .line 145
    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    move-wide/from16 v10, v19

    .line 149
    .line 150
    move-object v15, v13

    .line 151
    move-object/from16 v13, v17

    .line 152
    .line 153
    move-object/from16 v3, v18

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v15, v14, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eq v2, v13, :cond_7

    .line 163
    .line 164
    invoke-interface {v3}, Lvw0;->b()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    move-object v11, v1

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_7
    move-object v2, v3

    .line 171
    move-object v3, v13

    .line 172
    move-object/from16 v11, v16

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-object v13, v3

    .line 177
    move-object/from16 v16, v11

    .line 178
    .line 179
    move-object v3, v2

    .line 180
    :goto_4
    instance-of v2, v13, Lww0;

    .line 181
    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    move-object v3, v13

    .line 185
    check-cast v3, Lvw0;

    .line 186
    .line 187
    new-instance v2, Lm92;

    .line 188
    .line 189
    const-string v4, "write"

    .line 190
    .line 191
    invoke-interface {v3}, Lvw0;->c()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v2, v4, v5}, Lm92;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v2}, Lvw0;->a(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    instance-of v2, v13, Lvw0;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    move-object v3, v13

    .line 207
    check-cast v3, Lvw0;

    .line 208
    .line 209
    invoke-interface {v3}, Lvw0;->b()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    if-eqz v4, :cond_b

    .line 214
    .line 215
    move-object v2, v13

    .line 216
    check-cast v2, Lrw0;

    .line 217
    .line 218
    iget-object v2, v2, Lrw0;->b:Ljava/lang/Throwable;

    .line 219
    .line 220
    invoke-interface {v3, v2}, Lvw0;->a(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    :goto_5
    iget v2, v0, Lbx0;->flushBufferSize:I

    .line 231
    .line 232
    if-ge v2, v9, :cond_c

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    iget-object v2, v0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 236
    .line 237
    if-nez v2, :cond_d

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_d
    :goto_6
    iget-object v2, v14, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, v2

    .line 243
    check-cast v5, Lxw0;

    .line 244
    .line 245
    instance-of v2, v5, Lww0;

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    sget-object v10, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 250
    .line 251
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-object v2, v1

    .line 255
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 256
    .line 257
    sget-wide v3, Lbx0;->k:J

    .line 258
    .line 259
    move-object v11, v2

    .line 260
    move-object v2, v14

    .line 261
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_e

    .line 266
    .line 267
    check-cast v5, Lvw0;

    .line 268
    .line 269
    invoke-interface {v5}, Lvw0;->b()V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_e
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eq v1, v5, :cond_f

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    move-object v1, v11

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    invoke-virtual {v11}, Lvg1;->u()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 287
    .line 288
    if-ne v1, v7, :cond_10

    .line 289
    .line 290
    return-object v7

    .line 291
    :cond_10
    move-object/from16 v11, v16

    .line 292
    .line 293
    :goto_9
    const/4 v10, 0x1

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_11
    invoke-static {}, Lkq4;->d()V

    .line 297
    .line 298
    .line 299
    return-object v8

    .line 300
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_13
    throw v1
.end method

.method public final d(ILjz2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v6, Ltw0;->b:Ltw0;

    .line 6
    .line 7
    instance-of v2, v1, Lyw0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lyw0;

    .line 13
    .line 14
    iget v3, v2, Lyw0;->Z:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lyw0;->Z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lyw0;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lyw0;-><init>(Lbx0;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lyw0;->X:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v3, v2, Lyw0;->Z:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v10, :cond_1

    .line 42
    .line 43
    iget v3, v2, Lyw0;->v:I

    .line 44
    .line 45
    iget v4, v2, Lyw0;->t:I

    .line 46
    .line 47
    iget-object v5, v2, Lyw0;->w:Lbx0;

    .line 48
    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v12, v2

    .line 53
    move v13, v3

    .line 54
    move v11, v4

    .line 55
    move-object v15, v5

    .line 56
    move-object/from16 p2, v8

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lbx0;->a()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_13

    .line 74
    .line 75
    iget-object v1, v0, Lbx0;->d:Lhq0;

    .line 76
    .line 77
    iget-wide v3, v1, Lhq0;->i:J

    .line 78
    .line 79
    move/from16 v1, p1

    .line 80
    .line 81
    int-to-long v11, v1

    .line 82
    cmp-long v3, v3, v11

    .line 83
    .line 84
    if-ltz v3, :cond_3

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    move-object v15, v0

    .line 90
    move v11, v1

    .line 91
    move-object v12, v2

    .line 92
    const/4 v13, 0x0

    .line 93
    :goto_1
    iget v1, v0, Lbx0;->flushBufferSize:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    iget-object v3, v0, Lbx0;->d:Lhq0;

    .line 97
    .line 98
    iget-wide v3, v3, Lhq0;->i:J

    .line 99
    .line 100
    add-long/2addr v1, v3

    .line 101
    int-to-long v3, v11

    .line 102
    cmp-long v1, v1, v3

    .line 103
    .line 104
    if-gez v1, :cond_10

    .line 105
    .line 106
    iget-object v1, v0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v1, :cond_10

    .line 109
    .line 110
    iput-object v15, v12, Lyw0;->w:Lbx0;

    .line 111
    .line 112
    iput v11, v12, Lyw0;->t:I

    .line 113
    .line 114
    iput v13, v12, Lyw0;->v:I

    .line 115
    .line 116
    iput v10, v12, Lyw0;->Z:I

    .line 117
    .line 118
    new-instance v1, Lvg1;

    .line 119
    .line 120
    invoke-static {v12}, Lgn7;->a(Lgz2;)Lgz2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v10, v2}, Lvg1;-><init>(ILgz2;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lvg1;->x()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Luw0;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Luw0;-><init>(Lvg1;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v15, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lxw0;

    .line 138
    .line 139
    instance-of v14, v5, Lrw0;

    .line 140
    .line 141
    if-nez v14, :cond_7

    .line 142
    .line 143
    sget-object v20, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 144
    .line 145
    :goto_2
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    sget-object v14, Lyri;->a:Lsun/misc/Unsafe;

    .line 151
    .line 152
    move/from16 v18, v16

    .line 153
    .line 154
    sget-wide v16, Lbx0;->k:J

    .line 155
    .line 156
    move-object/from16 v19, v2

    .line 157
    .line 158
    move/from16 v2, v18

    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    invoke-virtual/range {v14 .. v19}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move-object/from16 p2, v8

    .line 167
    .line 168
    move-object v9, v14

    .line 169
    move-object/from16 v8, v18

    .line 170
    .line 171
    move-object/from16 v14, v19

    .line 172
    .line 173
    move/from16 v18, v11

    .line 174
    .line 175
    move-wide/from16 v10, v16

    .line 176
    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-virtual {v9, v15, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eq v5, v8, :cond_6

    .line 185
    .line 186
    invoke-interface {v14}, Lvw0;->b()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_3
    move-object v9, v1

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_6
    move-object v5, v14

    .line 193
    move v14, v2

    .line 194
    move-object v2, v5

    .line 195
    move-object v5, v8

    .line 196
    move/from16 v11, v18

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    move-object/from16 v8, p2

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move/from16 p2, v14

    .line 203
    .line 204
    move-object v14, v2

    .line 205
    move/from16 v2, p2

    .line 206
    .line 207
    move-object/from16 p2, v8

    .line 208
    .line 209
    move/from16 v18, v11

    .line 210
    .line 211
    move-object v8, v5

    .line 212
    :goto_4
    nop

    .line 213
    instance-of v5, v8, Luw0;

    .line 214
    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    move-object v5, v8

    .line 218
    check-cast v5, Lvw0;

    .line 219
    .line 220
    new-instance v2, Lm92;

    .line 221
    .line 222
    const-string v8, "read"

    .line 223
    .line 224
    invoke-interface {v5}, Lvw0;->c()Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-direct {v2, v8, v9}, Lm92;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v2}, Lvw0;->a(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    instance-of v5, v8, Lvw0;

    .line 236
    .line 237
    if-eqz v5, :cond_9

    .line 238
    .line 239
    move-object v5, v8

    .line 240
    check-cast v5, Lvw0;

    .line 241
    .line 242
    invoke-interface {v5}, Lvw0;->b()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    if-eqz v2, :cond_a

    .line 247
    .line 248
    move-object v5, v8

    .line 249
    check-cast v5, Lrw0;

    .line 250
    .line 251
    iget-object v2, v5, Lrw0;->b:Ljava/lang/Throwable;

    .line 252
    .line 253
    invoke-interface {v14, v2}, Lvw0;->a(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    :goto_5
    iget v2, v0, Lbx0;->flushBufferSize:I

    .line 264
    .line 265
    int-to-long v8, v2

    .line 266
    iget-object v2, v0, Lbx0;->d:Lhq0;

    .line 267
    .line 268
    iget-wide v10, v2, Lhq0;->i:J

    .line 269
    .line 270
    add-long/2addr v8, v10

    .line 271
    cmp-long v2, v8, v3

    .line 272
    .line 273
    if-gez v2, :cond_b

    .line 274
    .line 275
    iget-object v2, v0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 276
    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_b
    iget-object v2, v15, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v5, v2

    .line 283
    check-cast v5, Lxw0;

    .line 284
    .line 285
    instance-of v2, v5, Luw0;

    .line 286
    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    sget-object v8, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 290
    .line 291
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-object v2, v1

    .line 295
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 296
    .line 297
    sget-wide v3, Lbx0;->k:J

    .line 298
    .line 299
    move-object v9, v2

    .line 300
    move-object v2, v15

    .line 301
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_c

    .line 306
    .line 307
    check-cast v5, Lvw0;

    .line 308
    .line 309
    invoke-interface {v5}, Lvw0;->b()V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    invoke-virtual {v1, v15, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eq v1, v5, :cond_d

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    move-object v1, v9

    .line 321
    goto :goto_6

    .line 322
    :goto_7
    invoke-virtual {v9}, Lvg1;->u()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 327
    .line 328
    if-ne v1, v7, :cond_e

    .line 329
    .line 330
    return-object v7

    .line 331
    :cond_e
    move/from16 v11, v18

    .line 332
    .line 333
    :goto_8
    move-object/from16 v8, p2

    .line 334
    .line 335
    const/4 v10, 0x1

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_f
    invoke-static {}, Lkq4;->d()V

    .line 339
    .line 340
    .line 341
    return-object p2

    .line 342
    :cond_10
    iget-object v1, v0, Lbx0;->d:Lhq0;

    .line 343
    .line 344
    iget-wide v1, v1, Lhq0;->i:J

    .line 345
    .line 346
    const-wide/32 v5, 0x100000

    .line 347
    .line 348
    .line 349
    cmp-long v1, v1, v5

    .line 350
    .line 351
    if-gez v1, :cond_11

    .line 352
    .line 353
    invoke-virtual {v0}, Lbx0;->n()V

    .line 354
    .line 355
    .line 356
    :cond_11
    iget-object v0, v0, Lbx0;->d:Lhq0;

    .line 357
    .line 358
    iget-wide v0, v0, Lhq0;->i:J

    .line 359
    .line 360
    cmp-long v0, v0, v3

    .line 361
    .line 362
    if-ltz v0, :cond_12

    .line 363
    .line 364
    const/4 v9, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_12
    const/4 v9, 0x0

    .line 367
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :cond_13
    throw v1
.end method

.method public final e()Lhq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lta2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v2, v1, Le03;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Le03;

    .line 23
    .line 24
    invoke-interface {v1}, Le03;->a()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static {v1, p0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Lxa2;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    throw p0

    .line 55
    :cond_4
    :goto_1
    new-instance p0, Lxa2;

    .line 56
    .line 57
    invoke-direct {p0, v0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_5
    iget-object p0, p0, Lbx0;->e:Lhq0;

    .line 62
    .line 63
    return-object p0
.end method

.method public final f(Lgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lax0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lax0;

    .line 7
    .line 8
    iget v1, v0, Lax0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lax0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lax0;-><init>(Lbx0;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lax0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lax0;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 51
    .line 52
    iput v4, v0, Lax0;->w:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lbx0;->c(Ljz2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    sget-object p1, Lvvc;->e:Ltvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 65
    .line 66
    :goto_2
    sget-object p1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lyri;->a:Lsun/misc/Unsafe;

    .line 72
    .line 73
    sget-wide v6, Lbx0;->i:J

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    sget-object v9, Lvh1;->d:Lta2;

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Lbx0;->k(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    invoke-virtual {v4, v5, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    move-object p0, v5

    .line 101
    goto :goto_2
.end method

.method public final g()Lhq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta2;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lta2;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, v1, Le03;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Le03;

    .line 18
    .line 19
    invoke-interface {v1}, Le03;->a()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lta2;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {v1, v0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lxa2;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    throw v0

    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lbx0;->d:Lhq0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lhq0;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lbx0;->n()V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Lbx0;->d:Lhq0;

    .line 62
    .line 63
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx0;->a()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lbx0;->flushBufferSize:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbx0;->d:Lhq0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhq0;->H()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbx0;->l()V

    .line 2
    .line 3
    .line 4
    :goto_0
    sget-object v0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v3, Lbx0;->i:J

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lvh1;->d:Lta2;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v2, p0}, Lbx0;->k(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move-object p0, v2

    .line 36
    goto :goto_0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lrw0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lrw0;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lxw0;->a:Lsw0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsw0;->b:Lrw0;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 22
    .line 23
    sget-wide v2, Lbx0;->k:J

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxw0;

    .line 30
    .line 31
    instance-of v2, v0, Lvw0;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v0, Lvw0;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lvw0;->a(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lbx0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-wide v2, Lbx0;->j:J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbx0;->e:Lhq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq0;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lbx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, Lbx0;->e:Lhq0;

    .line 14
    .line 15
    iget-wide v2, v0, Lhq0;->i:J

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, p0, Lbx0;->b:Lhq0;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lhq0;->z(Lh8c;)J

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lbx0;->flushBufferSize:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Lbx0;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    iget-object v0, p0, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lxw0;

    .line 33
    .line 34
    instance-of v0, v5, Luw0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    sget-object v6, Ltw0;->b:Ltw0;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v3, Lbx0;->k:J

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    check-cast v5, Lvw0;

    .line 57
    .line 58
    invoke-interface {v5}, Lvw0;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eq p0, v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    monitor-exit v1

    .line 75
    throw p0
.end method

.method public final m(Lgy0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p0, v0, Lta2;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, p0, Le03;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p0, Le03;

    .line 18
    .line 19
    invoke-interface {p0}, Le03;->a()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lta2;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {p0, v0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v1, Lwa2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v1}, Lgy0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-object v0, Lbx0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lyri;->a:Lsun/misc/Unsafe;

    .line 56
    .line 57
    sget-wide v4, Lbx0;->j:J

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v7, p1

    .line 62
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_a

    .line 67
    .line 68
    iget-object p0, v3, Lbx0;->_closedCause:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lta2;

    .line 71
    .line 72
    if-eqz p0, :cond_9

    .line 73
    .line 74
    sget-object p1, Lbx0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lyri;->a:Lsun/misc/Unsafe;

    .line 80
    .line 81
    sget-wide v8, Lbx0;->j:J

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    move-object v10, v7

    .line 85
    move-object v7, v3

    .line 86
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    move-object v7, v10

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    instance-of v0, p1, Le03;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    check-cast p1, Le03;

    .line 103
    .line 104
    invoke-interface {p1}, Le03;->a()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lta2;->a:Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-static {p1, p0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    new-instance v1, Lwa2;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lwa2;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v7, v1}, Lgy0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    invoke-virtual {v6, v3, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eq v0, v7, :cond_4

    .line 140
    .line 141
    :cond_9
    return-void

    .line 142
    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_b

    .line 147
    .line 148
    move-object p0, v3

    .line 149
    move-object p1, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_b
    const-string p0, "Only one invokeOnClose handler is supported per channel"

    .line 152
    .line 153
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v1, p0, Lbx0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lbx0;->b:Lhq0;

    .line 5
    .line 6
    iget-object v2, p0, Lbx0;->d:Lhq0;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lhq0;->A(Lhq0;)J

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbx0;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, p0, Lbx0;->suspensionSlot:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lxw0;

    .line 19
    .line 20
    instance-of v0, v5, Lww0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lbx0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    sget-object v6, Ltw0;->b:Ltw0;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lyri;->a:Lsun/misc/Unsafe;

    .line 32
    .line 33
    sget-wide v3, Lbx0;->k:J

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    check-cast v5, Lvw0;

    .line 43
    .line 44
    invoke-interface {v5}, Lvw0;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eq p0, v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    monitor-exit v1

    .line 61
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
