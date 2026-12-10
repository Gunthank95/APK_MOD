.class public final Ltoi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lj5f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "lib/([^/]+)/(.*\\.so)$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltoi;->b:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj5f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltoi;->a:Lj5f;

    .line 6
    return-void
.end method

.method public static b(Lcph;Logi;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 3
    iget-object v1, p0, Lcph;->a:Ljava/io/File;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    iget-object p0, p0, Lcph;->b:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 22
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    const-string v4, "SplitCompat"

    .line 25
    if-eqz v3, :cond_2

    .line 27
    :try_start_2
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 33
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Ltoi;->b:Ljava/util/regex/Pattern;

    .line 39
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v8, "NativeLibraryExtractor: split \'"

    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v8, "\' has native library \'"

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v8, "\' for ABI \'"

    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v8, "\'"

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/Set;

    .line 106
    if-nez v4, :cond_1

    .line 108
    new-instance v4, Ljava/util/HashSet;

    .line 110
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 113
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_1
    new-instance v6, Lbmi;

    .line 118
    invoke-direct {v6, v3, v5}, Lbmi;-><init>(Ljava/util/zip/ZipEntry;Ljava/lang/String;)V

    .line 121
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 130
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 133
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 135
    array-length v3, v2

    .line 136
    const/4 v5, 0x0

    .line 137
    :goto_1
    if-ge v5, v3, :cond_6

    .line 139
    aget-object v6, v2, v5

    .line 141
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v8, "NativeLibraryExtractor: there are native libraries for supported ABI "

    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string v8, "; will use this ABI"

    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/util/Set;

    .line 178
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v7

    .line 182
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_5

    .line 188
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lbmi;

    .line 194
    iget-object v9, v8, Lbmi;->a:Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    const-string v11, " for ABI "

    .line 202
    if-eqz v10, :cond_3

    .line 204
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    const-string v10, "NativeLibraryExtractor: skipping library "

    .line 211
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string v9, "; already present for a better ABI"

    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v8

    .line 232
    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {p0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v8, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    const-string v10, "NativeLibraryExtractor: using library "

    .line 246
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v8

    .line 262
    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    goto :goto_2

    .line 266
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    const-string v8, "NativeLibraryExtractor: there are no native libraries for supported ABI "

    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 288
    goto/16 :goto_1

    .line 290
    :cond_6
    new-instance v1, Ljava/util/HashSet;

    .line 292
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 295
    move-result-object p0

    .line 296
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 299
    invoke-interface {p1, v0, v1}, Logi;->a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V

    .line 302
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 305
    return-void

    .line 306
    :catch_1
    move-exception p0

    .line 307
    const/4 v0, 0x0

    .line 308
    :goto_3
    if-eqz v0, :cond_7

    .line 310
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 313
    goto :goto_4

    .line 314
    :catch_2
    move-exception p1

    .line 315
    invoke-static {p0, p1}, Ln4i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 318
    :cond_7
    :goto_4
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "NativeLibraryExtractor: synchronizing native libraries"

    .line 5
    const-string v2, "SplitCompat"

    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v1, v0, Ltoi;->a:Lj5f;

    .line 12
    invoke-virtual {v1}, Lj5f;->i()Ljava/util/HashSet;

    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v5, Ljava/io/File;

    .line 23
    invoke-virtual {v1}, Lj5f;->r()Ljava/io/File;

    .line 26
    move-result-object v6

    .line 27
    const-string v7, "native-libraries"

    .line 29
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-static {v5}, Lj5f;->p(Ljava/io/File;)V

    .line 35
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_0
    array-length v9, v5

    .line 43
    if-ge v8, v9, :cond_1

    .line 45
    aget-object v9, v5, v8

    .line 47
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 53
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v5

    .line 67
    const/4 v8, 0x0

    .line 68
    :goto_1
    if-ge v8, v5, :cond_4

    .line 70
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 78
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v10

    .line 82
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 88
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lcph;

    .line 94
    iget-object v11, v11, Lcph;->b:Ljava/lang/String;

    .line 96
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    const-string v11, "NativeLibraryExtractor: extracted split \'"

    .line 107
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v11, "\' has no corresponding split; deleting"

    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    new-instance v10, Ljava/io/File;

    .line 127
    invoke-virtual {v1}, Lj5f;->r()Ljava/io/File;

    .line 130
    move-result-object v11

    .line 131
    invoke-direct {v10, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-static {v10}, Lj5f;->p(Ljava/io/File;)V

    .line 137
    invoke-static {v10, v9}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9}, Lj5f;->p(Ljava/io/File;)V

    .line 144
    invoke-static {v9}, Lj5f;->m(Ljava/io/File;)V

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-instance v4, Ljava/util/HashSet;

    .line 150
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 153
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v3

    .line 157
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a

    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcph;

    .line 169
    new-instance v8, Ljava/util/HashSet;

    .line 171
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 174
    new-instance v9, Ls1i;

    .line 176
    const/4 v10, 0x2

    .line 177
    invoke-direct {v9, v10, v8, v0, v5}, Ls1i;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-static {v5, v9}, Ltoi;->b(Lcph;Logi;)V

    .line 183
    iget-object v9, v5, Lcph;->b:Ljava/lang/String;

    .line 185
    new-instance v10, Ljava/util/HashSet;

    .line 187
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 190
    new-instance v11, Ljava/io/File;

    .line 192
    invoke-virtual {v1}, Lj5f;->r()Ljava/io/File;

    .line 195
    move-result-object v12

    .line 196
    invoke-direct {v11, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    invoke-static {v11}, Lj5f;->p(Ljava/io/File;)V

    .line 202
    invoke-static {v11, v9}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11}, Lj5f;->p(Ljava/io/File;)V

    .line 209
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 212
    move-result-object v11

    .line 213
    if-eqz v11, :cond_6

    .line 215
    const/4 v12, 0x0

    .line 216
    :goto_3
    array-length v13, v11

    .line 217
    if-ge v12, v13, :cond_6

    .line 219
    aget-object v13, v11, v12

    .line 221
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_5

    .line 227
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v10

    .line 237
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_9

    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Ljava/io/File;

    .line 249
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_7

    .line 255
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    move-result-object v12

    .line 259
    iget-object v13, v5, Lcph;->a:Ljava/io/File;

    .line 261
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 264
    move-result-object v13

    .line 265
    const-string v14, "\' found in split \'"

    .line 267
    const-string v15, "\' that is not in the split file \'"

    .line 269
    const-string v6, "NativeLibraryExtractor: file \'"

    .line 271
    invoke-static {v6, v12, v14, v9, v15}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    const-string v12, "\'; removing"

    .line 280
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v6

    .line 287
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 297
    move-result-object v6

    .line 298
    new-instance v12, Ljava/io/File;

    .line 300
    invoke-virtual {v1}, Lj5f;->r()Ljava/io/File;

    .line 303
    move-result-object v13

    .line 304
    invoke-direct {v12, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    invoke-static {v12}, Lj5f;->p(Ljava/io/File;)V

    .line 310
    invoke-virtual {v6, v12}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_8

    .line 316
    invoke-static {v11}, Lj5f;->m(Ljava/io/File;)V

    .line 319
    goto :goto_4

    .line 320
    :cond_8
    const-string v0, "File to remove is not a native library"

    .line 322
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 325
    const/4 v0, 0x0

    .line 326
    return-object v0

    .line 327
    :cond_9
    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 330
    goto/16 :goto_2

    .line 332
    :cond_a
    return-object v4
.end method

.method public final c(Lcph;Ljava/util/HashSet;Laji;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbmi;

    .line 17
    iget-object v1, p1, Lcph;->b:Ljava/lang/String;

    .line 19
    iget-object v2, v0, Lbmi;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p0, Ltoi;->a:Lj5f;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v4, Ljava/io/File;

    .line 28
    invoke-virtual {v3}, Lj5f;->r()Ljava/io/File;

    .line 31
    move-result-object v3

    .line 32
    const-string v5, "native-libraries"

    .line 34
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-static {v4}, Lj5f;->p(Ljava/io/File;)V

    .line 40
    invoke-static {v4, v1}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lj5f;->p(Ljava/io/File;)V

    .line 47
    invoke-static {v1, v2}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 61
    move-result-wide v4

    .line 62
    iget-object v2, v0, Lbmi;->b:Ljava/util/zip/ZipEntry;

    .line 64
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67
    move-result-wide v6

    .line 68
    cmp-long v2, v4, v6

    .line 70
    if-nez v2, :cond_0

    .line 72
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 78
    const/4 v3, 0x1

    .line 79
    :cond_0
    invoke-interface {p3, v0, v1, v3}, Laji;->e(Lbmi;Ljava/io/File;Z)V

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method
