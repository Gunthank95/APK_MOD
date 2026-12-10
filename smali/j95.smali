.class public final Lj95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxu4;


# static fields
.field public static volatile Z:Lj95;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 250
    const/4 v0, 0x1

    iput v0, p0, Lj95;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iput p2, p0, Lj95;->d:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p2, Lk4j;->v:Lk4j;

    .line 11
    invoke-virtual {p2, p1}, Lk4j;->l(Landroid/content/Context;)Lv33;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmd0;

    .line 17
    iget-object p2, p2, Lmd0;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lj95;->e:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lj95;->i:Ljava/lang/Object;

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ".crashlytics.v3"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x28

    .line 51
    if-le v1, v2, :cond_0

    .line 53
    invoke-static {p2}, Ljj2;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "[^a-zA-Z0-9.]"

    .line 60
    const-string v2, "_"

    .line 62
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p2, ".com.google.firebase.crashlytics.files.v1"

    .line 76
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 78
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-static {v0}, Lj95;->m(Ljava/io/File;)V

    .line 84
    iput-object v0, p0, Lj95;->t:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/io/File;

    .line 88
    const-string p2, "open-sessions"

    .line 90
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-static {p1}, Lj95;->m(Ljava/io/File;)V

    .line 96
    iput-object p1, p0, Lj95;->v:Ljava/lang/Object;

    .line 98
    new-instance p1, Ljava/io/File;

    .line 100
    const-string p2, "reports"

    .line 102
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    invoke-static {p1}, Lj95;->m(Ljava/io/File;)V

    .line 108
    iput-object p1, p0, Lj95;->w:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/io/File;

    .line 112
    const-string p2, "priority-reports"

    .line 114
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-static {p1}, Lj95;->m(Ljava/io/File;)V

    .line 120
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/io/File;

    .line 124
    const-string p2, "native-reports"

    .line 126
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    invoke-static {p1}, Lj95;->m(Ljava/io/File;)V

    .line 132
    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 134
    return-void

    .line 135
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lj95;->e:Ljava/lang/Object;

    .line 140
    new-instance p1, Llbh;

    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, p2}, Llbh;-><init>(Lj95;I)V

    .line 146
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lj95;->i:Ljava/lang/Object;

    .line 152
    new-instance p1, Llbh;

    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-direct {p1, p0, p2}, Llbh;-><init>(Lj95;I)V

    .line 158
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lj95;->t:Ljava/lang/Object;

    .line 164
    new-instance p1, Llbh;

    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-direct {p1, p0, v0}, Llbh;-><init>(Lj95;I)V

    .line 170
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lj95;->v:Ljava/lang/Object;

    .line 176
    sget-object p1, Lpt3;->n0:Lpt3;

    .line 178
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lj95;->w:Ljava/lang/Object;

    .line 184
    new-instance p1, Llbh;

    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-direct {p1, p0, v0}, Llbh;-><init>(Lj95;I)V

    .line 190
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 196
    new-instance p1, Lpt3;

    .line 198
    const/16 v0, 0xb

    .line 200
    invoke-direct {p1, p2, v0}, Lpt3;-><init>(II)V

    .line 203
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lj03;Ldt;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj95;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lj95;->e:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Lj95;->i:Ljava/lang/Object;

    .line 222
    new-instance p1, Lqya;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqya;-><init>(Lj95;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lj95;->t:Ljava/lang/Object;

    .line 223
    new-instance p1, Lqya;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqya;-><init>(Lj95;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lj95;->v:Ljava/lang/Object;

    .line 224
    new-instance p1, Lqya;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqya;-><init>(Lj95;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lj95;->w:Ljava/lang/Object;

    .line 225
    new-instance p1, Lqya;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqya;-><init>(Lj95;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 226
    new-instance p1, Lqya;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lqya;-><init>(Lj95;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 211
    iput p8, p0, Lj95;->d:I

    iput-object p1, p0, Lj95;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj95;->t:Ljava/lang/Object;

    iput-object p4, p0, Lj95;->v:Ljava/lang/Object;

    iput-object p5, p0, Lj95;->w:Ljava/lang/Object;

    iput-object p6, p0, Lj95;->X:Ljava/lang/Object;

    iput-object p7, p0, Lj95;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj95;Lda2;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lj95;->d:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    new-instance v0, Lys3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lys3;-><init>(Lj95;Z)V

    iput-object v0, p0, Lj95;->v:Ljava/lang/Object;

    .line 253
    new-instance v0, Lys3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lys3;-><init>(Lj95;Z)V

    iput-object v0, p0, Lj95;->w:Ljava/lang/Object;

    .line 254
    new-instance v0, Lvzc;

    invoke-direct {v0}, Lvzc;-><init>()V

    iput-object v0, p0, Lj95;->X:Ljava/lang/Object;

    .line 255
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 256
    iput-object p1, p0, Lj95;->e:Ljava/lang/Object;

    .line 257
    new-instance p1, Lb19;

    invoke-direct {p1, p2}, Lb19;-><init>(Lj95;)V

    iput-object p1, p0, Lj95;->i:Ljava/lang/Object;

    .line 258
    iput-object p3, p0, Lj95;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj95;->d:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj95;->i:Ljava/lang/Object;

    .line 213
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lj95;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj95;->w:Ljava/lang/Object;

    sget-object p2, Lnle;->d:Lnle;

    iput-object p2, p0, Lj95;->X:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 214
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 215
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 216
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lj95;->t:Ljava/lang/Object;

    return-void

    .line 217
    :cond_1
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 218
    throw p0
.end method

.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lah8;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj95;->d:I

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p7, p0, Lj95;->e:Ljava/lang/Object;

    .line 229
    iput-object p1, p0, Lj95;->i:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lj95;->t:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Lj95;->v:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Lj95;->w:Ljava/lang/Object;

    .line 233
    iput-object p5, p0, Lj95;->X:Ljava/lang/Object;

    .line 234
    iput-object p6, p0, Lj95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lro2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lj95;->d:I

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iget-object v0, p1, Lro2;->e:Ljava/lang/Object;

    check-cast v0, Lyt8;

    .line 237
    iput-object v0, p0, Lj95;->e:Ljava/lang/Object;

    .line 238
    iget-object v0, p1, Lro2;->i:Ljava/lang/Object;

    check-cast v0, Ls8i;

    .line 239
    iput-object v0, p0, Lj95;->i:Ljava/lang/Object;

    .line 240
    iget-object v0, p1, Lro2;->t:Ljava/lang/Object;

    check-cast v0, Lz2d;

    .line 241
    iput-object v0, p0, Lj95;->t:Ljava/lang/Object;

    .line 242
    iget-object v0, p1, Lro2;->v:Ljava/lang/Object;

    check-cast v0, Lz2d;

    .line 243
    iput-object v0, p0, Lj95;->v:Ljava/lang/Object;

    .line 244
    iget-object v0, p1, Lro2;->w:Ljava/lang/Object;

    check-cast v0, Lv47;

    .line 245
    iput-object v0, p0, Lj95;->w:Ljava/lang/Object;

    .line 246
    iget-object v0, p1, Lro2;->X:Ljava/lang/Object;

    check-cast v0, Lg29;

    .line 247
    iput-object v0, p0, Lj95;->X:Ljava/lang/Object;

    .line 248
    iget-object p1, p1, Lro2;->Y:Ljava/lang/Object;

    check-cast p1, Lfq7;

    .line 249
    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyog;Lk97;Lq47;Lgxa;Lvs7;Lmp2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj95;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-object p1, p0, Lj95;->e:Ljava/lang/Object;

    .line 261
    iput-object p2, p0, Lj95;->i:Ljava/lang/Object;

    .line 262
    iput-object p3, p0, Lj95;->t:Ljava/lang/Object;

    .line 263
    iput-object p4, p0, Lj95;->v:Ljava/lang/Object;

    .line 264
    iput-object p5, p0, Lj95;->w:Ljava/lang/Object;

    .line 265
    iput-object p6, p0, Lj95;->X:Ljava/lang/Object;

    .line 266
    sget-object p1, Lv87;->a:Lg20;

    .line 267
    invoke-virtual {p6, p1}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    .line 268
    :cond_0
    sget-object p1, Lte4;->d:Lte4;

    .line 269
    :cond_1
    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lbd0;Lzv8;Lj95;Ljava/util/Map;)Lbd0;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    invoke-virtual {p0}, Lbd0;->a()Lad0;

    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lzv8;->i:Ljava/lang/Object;

    .line 9
    check-cast p1, Lw85;

    .line 11
    invoke-interface {p1}, Lw85;->b()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v3, Lpd0;

    .line 20
    invoke-direct {v3, p1}, Lpd0;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object v3, v1, Lad0;->e:Ly33;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lj95;->v:Ljava/lang/Object;

    .line 44
    check-cast v3, Lys3;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget-object p1, v3, Lys3;->i:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lf68;

    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 61
    iget-object v0, p1, Lf68;->a:Ljava/util/HashMap;

    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p1, v3, Lys3;->i:Ljava/lang/Object;

    .line 78
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lf68;

    .line 86
    monitor-enter p1

    .line 87
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 89
    iget-object v4, p1, Lf68;->a:Ljava/util/HashMap;

    .line 91
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 94
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    monitor-exit p1

    .line 99
    new-instance p1, Ljava/util/HashMap;

    .line 101
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 104
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p3

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 131
    const/16 v6, 0x400

    .line 133
    invoke-static {v6, v5}, Lf68;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 140
    move-result v7

    .line 141
    const/16 v8, 0x40

    .line 143
    if-lt v7, v8, :cond_4

    .line 145
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 161
    invoke-static {v6, v4}, Lf68;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    if-lez v3, :cond_6

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    const-string v4, "Ignored "

    .line 175
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 183
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object p3

    .line 190
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    move-result-object p3

    .line 197
    :goto_3
    invoke-static {p3}, Lj95;->k(Ljava/util/Map;)Ljava/util/List;

    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p2, Lj95;->w:Ljava/lang/Object;

    .line 203
    check-cast p2, Lys3;

    .line 205
    iget-object p2, p2, Lys3;->i:Ljava/lang/Object;

    .line 207
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lf68;

    .line 215
    monitor-enter p2

    .line 216
    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    .line 218
    iget-object v0, p2, Lf68;->a:Ljava/util/HashMap;

    .line 220
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 223
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    monitor-exit p2

    .line 228
    invoke-static {p3}, Lj95;->k(Ljava/util/Map;)Ljava/util/List;

    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_7

    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 241
    move-result p3

    .line 242
    if-nez p3, :cond_8

    .line 244
    :cond_7
    iget-object p0, p0, Lbd0;->c:Lw33;

    .line 246
    invoke-virtual {p0}, Lw33;->a()Lcd0;

    .line 249
    move-result-object p0

    .line 250
    iput-object p1, p0, Lcd0;->b:Ljava/util/List;

    .line 252
    iput-object p2, p0, Lcd0;->c:Ljava/util/List;

    .line 254
    invoke-virtual {p0}, Lcd0;->a()Ldd0;

    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v1, Lad0;->c:Lw33;

    .line 260
    :cond_8
    invoke-virtual {v1}, Lad0;->a()Lbd0;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    throw p0

    .line 268
    :catchall_2
    move-exception p0

    .line 269
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    throw p0
.end method

.method public static b(Lbd0;Lj95;)Lc43;
    .locals 8

    .line 1
    iget-object p1, p1, Lj95;->X:Ljava/lang/Object;

    .line 3
    check-cast p1, Lvzc;

    .line 5
    invoke-virtual {p1}, Lvzc;->a()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Luzc;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v3, Lqd0;

    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    check-cast v2, Lkf0;

    .line 37
    iget-object v4, v2, Lkf0;->e:Ljava/lang/String;

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-object v6, v2, Lkf0;->b:Ljava/lang/String;

    .line 44
    if-eqz v6, :cond_1

    .line 46
    new-instance v7, Lsd0;

    .line 48
    invoke-direct {v7, v6, v4}, Lsd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iput-object v7, v3, Lqd0;->a:Lsd0;

    .line 53
    iget-object v4, v2, Lkf0;->c:Ljava/lang/String;

    .line 55
    if-eqz v4, :cond_0

    .line 57
    iput-object v4, v3, Lqd0;->b:Ljava/lang/String;

    .line 59
    iget-object v4, v2, Lkf0;->d:Ljava/lang/String;

    .line 61
    iput-object v4, v3, Lqd0;->c:Ljava/lang/String;

    .line 63
    iget-wide v4, v2, Lkf0;->f:J

    .line 65
    iput-wide v4, v3, Lqd0;->d:J

    .line 67
    iget-byte v2, v3, Lqd0;->e:B

    .line 69
    or-int/lit8 v2, v2, 0x1

    .line 71
    int-to-byte v2, v2

    .line 72
    iput-byte v2, v3, Lqd0;->e:B

    .line 74
    invoke-virtual {v3}, Lqd0;->a()Lrd0;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "Null parameterKey"

    .line 86
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 89
    return-object v5

    .line 90
    :cond_1
    const-string p0, "Null rolloutId"

    .line 92
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 95
    return-object v5

    .line 96
    :cond_2
    const-string p0, "Null variantId"

    .line 98
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 101
    return-object v5

    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lbd0;->a()Lad0;

    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ltd0;

    .line 115
    invoke-direct {p1, v0}, Ltd0;-><init>(Ljava/util/List;)V

    .line 118
    iput-object p1, p0, Lad0;->f:Lb43;

    .line 120
    invoke-virtual {p0}, Lad0;->a()Lbd0;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static e(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/16 v1, 0x2000

    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    :goto_4
    throw p0
.end method

.method public static f(Landroid/content/Context;Lyc7;Lj95;Ljr8;Lzv8;Lj95;Lf19;Lzo;Lf19;Ls23;Lda2;)Lj95;
    .locals 9

    .line 1
    new-instance v0, Lh43;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object/from16 v5, p7

    .line 9
    invoke-direct/range {v0 .. v5}, Lh43;-><init>(Landroid/content/Context;Lyc7;Ljr8;Lf19;Lzo;)V

    .line 12
    new-instance v2, Lm43;

    .line 14
    move-object/from16 p3, p9

    .line 16
    invoke-direct {v2, p2, v5, p3}, Lm43;-><init>(Lj95;Lzo;Ls23;)V

    .line 19
    sget-object p2, Log3;->b:Lk43;

    .line 21
    invoke-static {p0}, Lcfg;->b(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 27
    move-result-object p0

    .line 28
    new-instance p2, Ljy0;

    .line 30
    sget-object p3, Log3;->c:Ljava/lang/String;

    .line 32
    sget-object p6, Log3;->d:Ljava/lang/String;

    .line 34
    invoke-direct {p2, p3, p6}, Ljy0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p2}, Lcfg;->c(Ljy0;)Lkeg;

    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Lrh4;

    .line 43
    const-string p3, "json"

    .line 45
    invoke-direct {p2, p3}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 48
    sget-object p3, Log3;->e:Li43;

    .line 50
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 52
    invoke-virtual {p0, p6, p2, p3}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 55
    move-result-object p0

    .line 56
    new-instance p2, Lgpc;

    .line 58
    invoke-virtual {v5}, Lzo;->j()Le3e;

    .line 61
    move-result-object p3

    .line 62
    move-object/from16 p6, p8

    .line 64
    invoke-direct {p2, p0, p3, p6}, Lgpc;-><init>(Lleg;Le3e;Lf19;)V

    .line 67
    new-instance v3, Log3;

    .line 69
    invoke-direct {v3, p2}, Log3;-><init>(Lgpc;)V

    .line 72
    move-object v1, v0

    .line 73
    new-instance v0, Lj95;

    .line 75
    const/4 v8, 0x7

    .line 76
    move-object v6, p1

    .line 77
    move-object v4, p4

    .line 78
    move-object v5, p5

    .line 79
    move-object/from16 v7, p10

    .line 81
    invoke-direct/range {v0 .. v8}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    return-object v0
.end method

.method public static k(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    new-instance v3, Lpc0;

    .line 52
    invoke-direct {v3, v2, v1}, Lpc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "Null value"

    .line 61
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 64
    return-object v3

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 67
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 70
    return-object v3

    .line 71
    :cond_2
    new-instance p0, Lr23;

    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-direct {p0, v1}, Lr23;-><init>(I)V

    .line 77
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static declared-synchronized m(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 5
    const-class v2, Lj95;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static o(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-static {v3}, Lj95;->o(Ljava/io/File;)Z

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static p([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public c()Lvf0;
    .locals 10

    .line 1
    iget-object v0, p0, Lj95;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/Size;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " resolution"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lj95;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lj95;->t:Ljava/lang/Object;

    .line 26
    check-cast v1, Li24;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " dynamicRange"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lj95;->v:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " sessionType"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lj95;->w:Ljava/lang/Object;

    .line 50
    check-cast v1, Landroid/util/Range;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    if-nez v1, :cond_5

    .line 66
    const-string v1, " zslDisabled"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 78
    new-instance v2, Lvf0;

    .line 80
    iget-object v0, p0, Lj95;->e:Ljava/lang/Object;

    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 85
    iget-object v0, p0, Lj95;->i:Ljava/lang/Object;

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 90
    iget-object v0, p0, Lj95;->t:Ljava/lang/Object;

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Li24;

    .line 95
    iget-object v0, p0, Lj95;->v:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lj95;->w:Ljava/lang/Object;

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 108
    iget-object v0, p0, Lj95;->X:Ljava/lang/Object;

    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ltp2;

    .line 113
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Lvf0;-><init>(Landroid/util/Size;Landroid/util/Size;Li24;ILandroid/util/Range;Ltp2;Z)V

    .line 124
    return-object v2

    .line 125
    :cond_6
    const-string p0, "Missing required properties:"

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/io/File;

    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {v0}, Lj95;->o(Ljava/io/File;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm43;

    .line 5
    iget-object p0, p0, Lm43;->b:Lj95;

    .line 7
    const-string v0, "start-time"

    .line 9
    invoke-virtual {p0, p1, v0}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ly4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ly4;->z(Landroid/app/ApplicationExitInfo;)J

    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, v1, p0

    .line 41
    if-ltz v1, :cond_0

    .line 43
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lj95;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln0c;

    .line 5
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Loxd;

    .line 12
    iget-object v0, p0, Lj95;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Ln0c;

    .line 16
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lnwd;

    .line 23
    iget-object v0, p0, Lj95;->t:Ljava/lang/Object;

    .line 25
    check-cast v0, Ln0c;

    .line 27
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lmwd;

    .line 34
    iget-object v0, p0, Lj95;->v:Ljava/lang/Object;

    .line 36
    check-cast v0, Ln0c;

    .line 38
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ljtf;

    .line 45
    iget-object v0, p0, Lj95;->w:Ljava/lang/Object;

    .line 47
    check-cast v0, Ln0c;

    .line 49
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lsf3;

    .line 56
    iget-object v0, p0, Lj95;->X:Ljava/lang/Object;

    .line 58
    check-cast v0, Ln0c;

    .line 60
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lhub;

    .line 67
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 69
    check-cast p0, Ln0c;

    .line 71
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    move-object v8, p0

    .line 76
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 78
    new-instance v1, Lgie;

    .line 80
    invoke-direct/range {v1 .. v8}, Lgie;-><init>(Loxd;Lnwd;Lmwd;Ljtf;Lsf3;Lhub;Lkotlin/coroutines/CoroutineContext;)V

    .line 83
    return-object v1
.end method

.method public h(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbw1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbw1;

    .line 8
    iget v1, v0, Lbw1;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw1;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw1;

    .line 22
    invoke-direct {v0, p0, p1}, Lbw1;-><init>(Lj95;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lbw1;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbw1;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lj95;->v:Ljava/lang/Object;

    .line 52
    check-cast p1, Lqdf;

    .line 54
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lzt6;

    .line 60
    iput v3, v0, Lbw1;->w:I

    .line 62
    invoke-virtual {p1, v0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lkvd;

    .line 71
    iget-object v0, p1, Lkvd;->a:Ltvf;

    .line 73
    iget-object v1, v0, Ltvf;->a:Ljava/lang/String;

    .line 75
    invoke-virtual {v0}, Ltvf;->a()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 85
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object p0, p0, Lj95;->t:Ljava/lang/Object;

    .line 94
    check-cast p0, Lqdf;

    .line 96
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrf6;

    .line 102
    iget-object p0, p0, Lrf6;->a:Lhv2;

    .line 104
    iget-object p0, p0, Lhv2;->a:Lmy0;

    .line 106
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lev2;

    .line 112
    if-eqz p0, :cond_5

    .line 114
    iget-object p0, p0, Lev2;->b:Ljava/lang/String;

    .line 116
    if-eqz p0, :cond_5

    .line 118
    new-instance p1, Ltvf;

    .line 120
    invoke-direct {p1, p0}, Ltvf;-><init>(Ljava/lang/String;)V

    .line 123
    return-object p1

    .line 124
    :cond_5
    sget-object p0, Ltvf;->b:Ltvf;

    .line 126
    return-object p0

    .line 127
    :cond_6
    :goto_2
    iget-object p0, p1, Lkvd;->a:Ltvf;

    .line 129
    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lj95;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmp2;

    .line 5
    sget-object v0, Lv87;->a:Lg20;

    .line 7
    invoke-virtual {p0, v0}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sget-object v0, Lfb7;->a:Lfb7;

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    iget-object p0, p0, Lj95;->v:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/io/File;

    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public l(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ltq4;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    const-string v3, "crash"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lj95;->e:Ljava/lang/Object;

    .line 15
    check-cast v4, Lh43;

    .line 17
    iget-wide v5, v2, Ltq4;->b:J

    .line 19
    iget-object v7, v4, Lh43;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 31
    iget-object v9, v4, Lh43;->d:Lf19;

    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 38
    move-object/from16 v11, p1

    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v11, 0x0

    .line 51
    move-object/from16 v16, v11

    .line 53
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_1

    .line 59
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/Throwable;

    .line 65
    move-object v13, v12

    .line 66
    new-instance v12, Lmdf;

    .line 68
    move-object v14, v13

    .line 69
    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v9, v14}, Lf19;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 88
    move-result-object v14

    .line 89
    const/16 v17, 0x3

    .line 91
    move-object/from16 v25, v15

    .line 93
    move-object v15, v14

    .line 94
    move-object/from16 v14, v25

    .line 96
    invoke-direct/range {v12 .. v17}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    move-object/from16 v16, v12

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v12, v16

    .line 104
    new-instance v10, Lad0;

    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object v1, v10, Lad0;->b:Ljava/lang/String;

    .line 111
    iput-wide v5, v10, Lad0;->a:J

    .line 113
    iget-byte v1, v10, Lad0;->g:B

    .line 115
    const/4 v5, 0x1

    .line 116
    or-int/2addr v1, v5

    .line 117
    int-to-byte v1, v1

    .line 118
    iput-byte v1, v10, Lad0;->g:B

    .line 120
    sget-object v1, Lk4j;->v:Lk4j;

    .line 122
    invoke-virtual {v1, v7}, Lk4j;->l(Landroid/content/Context;)Lv33;

    .line 125
    move-result-object v14

    .line 126
    move-object v1, v14

    .line 127
    check-cast v1, Lmd0;

    .line 129
    iget v1, v1, Lmd0;->c:I

    .line 131
    if-lez v1, :cond_3

    .line 133
    const/16 v11, 0x64

    .line 135
    if-eq v1, v11, :cond_2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v5, 0x0

    .line 139
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v11

    .line 143
    :cond_3
    move-object v13, v11

    .line 144
    invoke-static {v7}, Lk4j;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 147
    move-result-object v15

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    iget-object v5, v12, Lmdf;->t:Ljava/lang/Object;

    .line 155
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 157
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    const-string v11, "Null name"

    .line 163
    if-eqz v7, :cond_b

    .line 165
    const/4 v6, 0x4

    .line 166
    invoke-static {v5, v6}, Lh43;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 169
    move-result-object v5

    .line 170
    const-string v16, "Null frames"

    .line 172
    if-eqz v5, :cond_a

    .line 174
    move/from16 v17, v8

    .line 176
    new-instance v8, Lid0;

    .line 178
    invoke-direct {v8, v7, v5, v6}, Lid0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 181
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    if-eqz p5, :cond_7

    .line 186
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object v5

    .line 198
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_7

    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/util/Map$Entry;

    .line 210
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Thread;

    .line 216
    move-object/from16 v8, p2

    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v18

    .line 222
    if-nez v18, :cond_6

    .line 224
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 230
    invoke-virtual {v9, v6}, Lf19;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_5

    .line 240
    move-object/from16 p3, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v6, v5}, Lh43;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_4

    .line 249
    new-instance v8, Lid0;

    .line 251
    invoke-direct {v8, v7, v6, v5}, Lid0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 254
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    invoke-static/range {v16 .. v16}, Lzb9;->i(Ljava/lang/String;)V

    .line 261
    return-void

    .line 262
    :cond_5
    invoke-static {v11}, Lzb9;->i(Ljava/lang/String;)V

    .line 265
    return-void

    .line 266
    :cond_6
    move-object/from16 p3, v5

    .line 268
    :goto_4
    move-object/from16 v5, p3

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 274
    move-result-object v19

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static {v12, v5}, Lh43;->c(Lmdf;I)Lgd0;

    .line 279
    move-result-object v20

    .line 280
    invoke-static {}, Lh43;->e()Lhd0;

    .line 283
    move-result-object v23

    .line 284
    invoke-virtual {v4}, Lh43;->a()Ljava/util/List;

    .line 287
    move-result-object v24

    .line 288
    if-eqz v24, :cond_9

    .line 290
    new-instance v18, Led0;

    .line 292
    const/16 v21, 0x0

    .line 294
    const/16 v22, 0x0

    .line 296
    invoke-direct/range {v18 .. v24}, Led0;-><init>(Ljava/util/List;Lq33;Lg33;Ll33;Lhd0;Ljava/util/List;)V

    .line 299
    new-instance v9, Ldd0;

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v1, v10

    .line 304
    move/from16 v16, v17

    .line 306
    move-object/from16 v10, v18

    .line 308
    invoke-direct/range {v9 .. v16}, Ldd0;-><init>(Lu33;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lv33;Ljava/util/List;I)V

    .line 311
    move/from16 v5, v16

    .line 313
    iput-object v9, v1, Lad0;->c:Lw33;

    .line 315
    invoke-virtual {v4, v5}, Lh43;->b(I)Lod0;

    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v1, Lad0;->d:Lx33;

    .line 321
    invoke-virtual {v1}, Lad0;->a()Lbd0;

    .line 324
    move-result-object v1

    .line 325
    iget-object v4, v2, Ltq4;->c:Ljava/util/Map;

    .line 327
    iget-object v5, v0, Lj95;->v:Ljava/lang/Object;

    .line 329
    check-cast v5, Lzv8;

    .line 331
    iget-object v6, v0, Lj95;->w:Ljava/lang/Object;

    .line 333
    check-cast v6, Lj95;

    .line 335
    invoke-static {v1, v5, v6, v4}, Lj95;->a(Lbd0;Lzv8;Lj95;Ljava/util/Map;)Lbd0;

    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v6}, Lj95;->b(Lbd0;Lj95;)Lc43;

    .line 342
    move-result-object v1

    .line 343
    if-nez p5, :cond_8

    .line 345
    iget-object v4, v0, Lj95;->Y:Ljava/lang/Object;

    .line 347
    check-cast v4, Lda2;

    .line 349
    iget-object v4, v4, Lda2;->i:Ljava/lang/Object;

    .line 351
    check-cast v4, Lo43;

    .line 353
    new-instance v5, Laxd;

    .line 355
    invoke-direct {v5, v0, v1, v2, v3}, Laxd;-><init>(Lj95;Lc43;Ltq4;Z)V

    .line 358
    invoke-virtual {v4, v5}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 361
    return-void

    .line 362
    :cond_8
    iget-object v0, v0, Lj95;->i:Ljava/lang/Object;

    .line 364
    check-cast v0, Lm43;

    .line 366
    iget-object v2, v2, Ltq4;->a:Ljava/lang/String;

    .line 368
    invoke-virtual {v0, v1, v2, v3}, Lm43;->e(Lc43;Ljava/lang/String;Z)V

    .line 371
    return-void

    .line 372
    :cond_9
    const-string v0, "Null binaries"

    .line 374
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 377
    return-void

    .line 378
    :cond_a
    invoke-static/range {v16 .. v16}, Lzb9;->i(Ljava/lang/String;)V

    .line 381
    return-void

    .line 382
    :cond_b
    invoke-static {v11}, Lzb9;->i(Ljava/lang/String;)V

    .line 385
    return-void
.end method

.method public n(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lj95;->X:Ljava/lang/Object;

    .line 9
    check-cast v3, Lqdf;

    .line 11
    instance-of v4, v2, Lcw1;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lcw1;

    .line 18
    iget v5, v4, Lcw1;->n0:I

    .line 20
    const/high16 v6, -0x80000000

    .line 22
    and-int v7, v5, v6

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcw1;->n0:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcw1;

    .line 32
    invoke-direct {v4, v0, v2}, Lcw1;-><init>(Lj95;Ljz2;)V

    .line 35
    :goto_0
    iget-object v2, v4, Lcw1;->l0:Ljava/lang/Object;

    .line 37
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v6, v4, Lcw1;->n0:I

    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v6, :cond_6

    .line 48
    if-eq v6, v11, :cond_5

    .line 50
    if-eq v6, v10, :cond_4

    .line 52
    if-eq v6, v9, :cond_3

    .line 54
    if-eq v6, v8, :cond_2

    .line 56
    if-ne v6, v7, :cond_1

    .line 58
    iget-object v0, v4, Lcw1;->Z:Ljava/lang/String;

    .line 60
    iget-object v1, v4, Lcw1;->Y:Ltvf;

    .line 62
    iget-object v5, v4, Lcw1;->X:Ljava/lang/String;

    .line 64
    iget-object v6, v4, Lcw1;->w:Ljava/lang/String;

    .line 66
    iget-object v7, v4, Lcw1;->v:Ljava/lang/String;

    .line 68
    iget-object v4, v4, Lcw1;->t:Ljava/lang/String;

    .line 70
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    move-object/from16 v17, v0

    .line 75
    move-object v12, v4

    .line 76
    move-object v15, v5

    .line 77
    move-object v14, v6

    .line 78
    move-object v13, v7

    .line 79
    :goto_1
    move-object/from16 v16, v1

    .line 81
    goto/16 :goto_a

    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 88
    const/4 v0, 0x0

    .line 89
    return-object v0

    .line 90
    :cond_2
    iget-object v1, v4, Lcw1;->Y:Ltvf;

    .line 92
    iget-object v6, v4, Lcw1;->X:Ljava/lang/String;

    .line 94
    iget-object v8, v4, Lcw1;->w:Ljava/lang/String;

    .line 96
    iget-object v9, v4, Lcw1;->v:Ljava/lang/String;

    .line 98
    iget-object v10, v4, Lcw1;->t:Ljava/lang/String;

    .line 100
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 103
    goto/16 :goto_8

    .line 105
    :cond_3
    iget-object v1, v4, Lcw1;->X:Ljava/lang/String;

    .line 107
    iget-object v6, v4, Lcw1;->w:Ljava/lang/String;

    .line 109
    iget-object v9, v4, Lcw1;->v:Ljava/lang/String;

    .line 111
    iget-object v10, v4, Lcw1;->t:Ljava/lang/String;

    .line 113
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_4
    iget-object v1, v4, Lcw1;->v:Ljava/lang/String;

    .line 120
    iget-object v6, v4, Lcw1;->t:Ljava/lang/String;

    .line 122
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    move-object v10, v6

    .line 126
    goto/16 :goto_6

    .line 128
    :cond_5
    iget-object v1, v4, Lcw1;->t:Ljava/lang/String;

    .line 130
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 137
    iget-object v2, v0, Lj95;->i:Ljava/lang/Object;

    .line 139
    check-cast v2, Lqdf;

    .line 141
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lpj3;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v2, v2, Lpj3;->a:Lmp8;

    .line 155
    iget-object v2, v2, Lmp8;->e:Ljava/lang/Object;

    .line 157
    check-cast v2, Ltx1;

    .line 159
    invoke-virtual {v2}, Ltx1;->b()Lrx1;

    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_a

    .line 165
    iget-object v2, v2, Lrx1;->a:Ljava/lang/String;

    .line 167
    if-nez v2, :cond_7

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const-string v6, "/"

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static {v2, v6, v12}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_8

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    :goto_2
    const-string v6, "://"

    .line 186
    invoke-static {v1, v6, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_9

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    :goto_3
    const-string v1, ""

    .line 200
    :goto_4
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ltq2;

    .line 206
    iput-object v1, v4, Lcw1;->t:Ljava/lang/String;

    .line 208
    iput v11, v4, Lcw1;->n0:I

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const-string v2, "TAXSEE"

    .line 215
    if-ne v2, v5, :cond_b

    .line 217
    goto/16 :goto_9

    .line 219
    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 221
    iget-object v6, v0, Lj95;->w:Ljava/lang/Object;

    .line 223
    check-cast v6, Lqdf;

    .line 225
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lpg6;

    .line 231
    iput-object v1, v4, Lcw1;->t:Ljava/lang/String;

    .line 233
    iput-object v2, v4, Lcw1;->v:Ljava/lang/String;

    .line 235
    iput v10, v4, Lcw1;->n0:I

    .line 237
    invoke-virtual {v6, v4}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 240
    move-result-object v6

    .line 241
    if-ne v6, v5, :cond_c

    .line 243
    goto/16 :goto_9

    .line 245
    :cond_c
    move-object v10, v1

    .line 246
    move-object v1, v2

    .line 247
    move-object v2, v6

    .line 248
    :goto_6
    check-cast v2, Lx68;

    .line 250
    iget-object v6, v2, Lx68;->d:Ljava/lang/String;

    .line 252
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v2, v11}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    const-string v11, "Z"

    .line 274
    const-string v12, "+00:00"

    .line 276
    invoke-static {v2, v11, v12}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    iput-object v10, v4, Lcw1;->t:Ljava/lang/String;

    .line 282
    iput-object v1, v4, Lcw1;->v:Ljava/lang/String;

    .line 284
    iput-object v6, v4, Lcw1;->w:Ljava/lang/String;

    .line 286
    iput-object v2, v4, Lcw1;->X:Ljava/lang/String;

    .line 288
    iput v9, v4, Lcw1;->n0:I

    .line 290
    invoke-virtual {v0, v4}, Lj95;->h(Ljz2;)Ljava/lang/Object;

    .line 293
    move-result-object v9

    .line 294
    if-ne v9, v5, :cond_d

    .line 296
    goto :goto_9

    .line 297
    :cond_d
    move-object/from16 v20, v9

    .line 299
    move-object v9, v1

    .line 300
    move-object v1, v2

    .line 301
    move-object/from16 v2, v20

    .line 303
    :goto_7
    check-cast v2, Ltvf;

    .line 305
    iget-object v11, v0, Lj95;->e:Ljava/lang/Object;

    .line 307
    check-cast v11, Lah8;

    .line 309
    iput-object v10, v4, Lcw1;->t:Ljava/lang/String;

    .line 311
    iput-object v9, v4, Lcw1;->v:Ljava/lang/String;

    .line 313
    iput-object v6, v4, Lcw1;->w:Ljava/lang/String;

    .line 315
    iput-object v1, v4, Lcw1;->X:Ljava/lang/String;

    .line 317
    iput-object v2, v4, Lcw1;->Y:Ltvf;

    .line 319
    iput v8, v4, Lcw1;->n0:I

    .line 321
    invoke-virtual {v11, v4}, Lah8;->q(Ljz2;)Ljava/lang/Object;

    .line 324
    move-result-object v8

    .line 325
    if-ne v8, v5, :cond_e

    .line 327
    goto :goto_9

    .line 328
    :cond_e
    move-object/from16 v20, v6

    .line 330
    move-object v6, v1

    .line 331
    move-object v1, v2

    .line 332
    move-object v2, v8

    .line 333
    move-object/from16 v8, v20

    .line 335
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 337
    iget-object v0, v0, Lj95;->Y:Ljava/lang/Object;

    .line 339
    check-cast v0, Lqdf;

    .line 341
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lbx6;

    .line 347
    iput-object v10, v4, Lcw1;->t:Ljava/lang/String;

    .line 349
    iput-object v9, v4, Lcw1;->v:Ljava/lang/String;

    .line 351
    iput-object v8, v4, Lcw1;->w:Ljava/lang/String;

    .line 353
    iput-object v6, v4, Lcw1;->X:Ljava/lang/String;

    .line 355
    iput-object v1, v4, Lcw1;->Y:Ltvf;

    .line 357
    iput-object v2, v4, Lcw1;->Z:Ljava/lang/String;

    .line 359
    iput v7, v4, Lcw1;->n0:I

    .line 361
    invoke-virtual {v0, v4}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v5, :cond_f

    .line 367
    :goto_9
    return-object v5

    .line 368
    :cond_f
    move-object/from16 v17, v2

    .line 370
    move-object v15, v6

    .line 371
    move-object v14, v8

    .line 372
    move-object v13, v9

    .line 373
    move-object v12, v10

    .line 374
    move-object v2, v0

    .line 375
    goto/16 :goto_1

    .line 377
    :goto_a
    move-object/from16 v18, v2

    .line 379
    check-cast v18, Ljava/lang/String;

    .line 381
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ltq2;

    .line 387
    invoke-static {v0}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    .line 390
    move-result-object v19

    .line 391
    new-instance v11, Law1;

    .line 393
    invoke-direct/range {v11 .. v19}, Law1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    return-object v11
.end method

.method public q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lh3j;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lj95;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lm43;

    .line 9
    invoke-virtual {v0}, Lm43;->c()Ljava/util/ArrayList;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v0, v6

    .line 24
    :goto_0
    if-ge v0, v5, :cond_0

    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v8, v0, 0x1

    .line 32
    check-cast v7, Ljava/io/File;

    .line 34
    :try_start_0
    sget-object v0, Lm43;->g:Lk43;

    .line 36
    invoke-static {v7}, Lm43;->f(Ljava/io/File;)Ljava/lang/String;

    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v9}, Lk43;->j(Ljava/lang/String;)Lkc0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Llc0;

    .line 53
    invoke-direct {v10, v0, v9, v7}, Llc0;-><init>(Lkc0;Ljava/lang/String;Ljava/io/File;)V

    .line 56
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    const-string v10, "Could not load report file "

    .line 65
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v10, "; deleting"

    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v9

    .line 80
    const-string v10, "FirebaseCrashlytics"

    .line 82
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 88
    :goto_1
    move v0, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v3

    .line 99
    move v5, v6

    .line 100
    :goto_2
    if-ge v5, v3, :cond_9

    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    check-cast v7, Llc0;

    .line 110
    if-eqz v2, :cond_2

    .line 112
    iget-object v8, v7, Llc0;->b:Ljava/lang/String;

    .line 114
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object/from16 v9, p2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :goto_3
    iget-object v8, v1, Lj95;->t:Ljava/lang/Object;

    .line 126
    check-cast v8, Log3;

    .line 128
    iget-object v9, v7, Llc0;->a:Lkc0;

    .line 130
    iget-object v10, v9, Lkc0;->f:Ljava/lang/String;

    .line 132
    const/4 v11, 0x1

    .line 133
    if-eqz v10, :cond_4

    .line 135
    iget-object v9, v9, Lkc0;->g:Ljava/lang/String;

    .line 137
    if-nez v9, :cond_3

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object v15, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :goto_4
    iget-object v9, v1, Lj95;->X:Ljava/lang/Object;

    .line 144
    check-cast v9, Lyc7;

    .line 146
    invoke-virtual {v9, v11}, Lyc7;->b(Z)Lkg5;

    .line 149
    move-result-object v9

    .line 150
    iget-object v10, v7, Llc0;->a:Lkc0;

    .line 152
    iget-object v12, v9, Lkg5;->a:Ljava/lang/String;

    .line 154
    invoke-virtual {v10}, Lkc0;->a()Ljc0;

    .line 157
    move-result-object v10

    .line 158
    iput-object v12, v10, Ljc0;->e:Ljava/lang/String;

    .line 160
    invoke-virtual {v10}, Ljc0;->a()Lkc0;

    .line 163
    move-result-object v10

    .line 164
    iget-object v9, v9, Lkg5;->b:Ljava/lang/String;

    .line 166
    invoke-virtual {v10}, Lkc0;->a()Ljc0;

    .line 169
    move-result-object v10

    .line 170
    iput-object v9, v10, Ljc0;->f:Ljava/lang/String;

    .line 172
    invoke-virtual {v10}, Ljc0;->a()Lkc0;

    .line 175
    move-result-object v9

    .line 176
    iget-object v10, v7, Llc0;->b:Ljava/lang/String;

    .line 178
    iget-object v7, v7, Llc0;->c:Ljava/io/File;

    .line 180
    new-instance v12, Llc0;

    .line 182
    invoke-direct {v12, v9, v10, v7}, Llc0;-><init>(Lkc0;Ljava/lang/String;Ljava/io/File;)V

    .line 185
    move-object v15, v12

    .line 186
    :goto_5
    if-eqz v2, :cond_5

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v11, v6

    .line 190
    :goto_6
    iget-object v14, v8, Log3;->a:Lgpc;

    .line 192
    const-string v7, "Dropping report due to queue being full: "

    .line 194
    const-string v8, "Closing task for report: "

    .line 196
    const-string v9, "Queue size: "

    .line 198
    const-string v10, "Enqueueing report: "

    .line 200
    iget-object v12, v14, Lgpc;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 202
    monitor-enter v12

    .line 203
    :try_start_1
    new-instance v16, Lulf;

    .line 205
    invoke-direct/range {v16 .. v16}, Lulf;-><init>()V

    .line 208
    if-eqz v11, :cond_8

    .line 210
    iget-object v11, v14, Lgpc;->i:Lf19;

    .line 212
    iget-object v11, v11, Lf19;->e:Ljava/lang/Object;

    .line 214
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 219
    iget-object v11, v14, Lgpc;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 221
    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 224
    move-result v11

    .line 225
    iget v13, v14, Lgpc;->e:I

    .line 227
    if-ge v11, v13, :cond_6

    .line 229
    sget-object v7, Lb34;->i:Lb34;

    .line 231
    new-instance v11, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    iget-object v10, v15, Llc0;->b:Ljava/lang/String;

    .line 238
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v7, v10}, Lb34;->i(Ljava/lang/String;)V

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    iget-object v9, v14, Lgpc;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 255
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 258
    move-result v9

    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v7, v9}, Lb34;->i(Ljava/lang/String;)V

    .line 269
    iget-object v9, v14, Lgpc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    new-instance v13, Lrh0;

    .line 273
    const/16 v17, 0x2

    .line 275
    const/16 v18, 0x0

    .line 277
    invoke-direct/range {v13 .. v18}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 280
    move-object/from16 v10, v16

    .line 282
    invoke-virtual {v9, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    iget-object v8, v15, Llc0;->b:Ljava/lang/String;

    .line 292
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Lb34;->i(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v10, v15}, Lulf;->d(Ljava/lang/Object;)V

    .line 305
    monitor-exit v12

    .line 306
    goto :goto_7

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_8

    .line 309
    :cond_6
    move-object/from16 v10, v16

    .line 311
    invoke-virtual {v14}, Lgpc;->a()I

    .line 314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 316
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    iget-object v7, v15, Llc0;->b:Ljava/lang/String;

    .line 321
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v7

    .line 328
    const-string v8, "FirebaseCrashlytics"

    .line 330
    const/4 v9, 0x3

    .line 331
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_7

    .line 337
    const-string v8, "FirebaseCrashlytics"

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v8, v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    :cond_7
    iget-object v7, v14, Lgpc;->i:Lf19;

    .line 345
    iget-object v7, v7, Lf19;->i:Ljava/lang/Object;

    .line 347
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 349
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 352
    invoke-virtual {v10, v15}, Lulf;->d(Ljava/lang/Object;)V

    .line 355
    monitor-exit v12

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move-object/from16 v10, v16

    .line 359
    invoke-virtual {v14, v15, v10}, Lgpc;->b(Llc0;Lulf;)V

    .line 362
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    :goto_7
    iget-object v7, v10, Lulf;->a:Lh3j;

    .line 365
    new-instance v8, Lzb9;

    .line 367
    const/16 v9, 0x1a

    .line 369
    invoke-direct {v8, v9, v1}, Lzb9;-><init>(ILjava/lang/Object;)V

    .line 372
    move-object/from16 v9, p2

    .line 374
    invoke-virtual {v7, v9, v8}, Lh3j;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    goto/16 :goto_2

    .line 383
    :goto_8
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    throw v0

    .line 385
    :cond_9
    invoke-static {v0}, Lxzi;->g(Ljava/util/List;)Lh3j;

    .line 388
    move-result-object v0

    .line 389
    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj95;->w:Ljava/lang/Object;

    .line 3
    check-cast p0, Lys3;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lys3;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf68;

    .line 16
    invoke-virtual {v0, p1}, Lf68;->b(Ljava/lang/String;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lys3;->i:Ljava/lang/Object;

    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lf68;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Lqbf;

    .line 43
    const/16 v0, 0xd

    .line 45
    invoke-direct {p1, v0, p0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget-object p0, p0, Lys3;->v:Ljava/lang/Object;

    .line 61
    check-cast p0, Lj95;

    .line 63
    iget-object p0, p0, Lj95;->t:Ljava/lang/Object;

    .line 65
    check-cast p0, Lda2;

    .line 67
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 69
    check-cast p0, Lo43;

    .line 71
    invoke-virtual {p0, p1}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lj95;->d:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "HttpRequestData(url="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lj95;->e:Ljava/lang/Object;

    .line 20
    check-cast v1, Lyog;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", method="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, Lk97;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const/16 p0, 0x29

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
