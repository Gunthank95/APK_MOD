.class public final synthetic Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr0c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqo2;->a:I

    .line 3
    iput-object p2, p0, Lqo2;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lqo2;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqo2;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-class v4, Lj1c;

    .line 9
    iget-object v5, v0, Lqo2;->c:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Lqo2;->b:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v0, Lbg5;

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 20
    new-instance v1, Lkf3;

    .line 22
    invoke-virtual {v0}, Lbg5;->d()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    iget-object v0, v0, Lbg5;->d:Lro2;

    .line 28
    invoke-interface {v0, v4}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lj1c;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {v5}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    const-string v4, "com.google.firebase.common.prefs:"

    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    move-result-object v3

    .line 51
    const-string v4, "firebase_data_collection_default_enabled"

    .line 53
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 59
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    const/16 v5, 0x80

    .line 76
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 84
    if-eqz v3, :cond_1

    .line 86
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 92
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 94
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    :cond_1
    :goto_0
    iput-boolean v2, v1, Lkf3;->a:Z

    .line 100
    return-object v1

    .line 101
    :pswitch_0
    check-cast v0, Landroid/content/Context;

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 105
    new-instance v1, Lz47;

    .line 107
    invoke-direct {v1, v0, v5}, Lz47;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast v0, Lro2;

    .line 113
    check-cast v5, Lwn2;

    .line 115
    iget-object v1, v5, Lwn2;->f:Lmo2;

    .line 117
    new-instance v6, Ldt;

    .line 119
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v7, Ljava/util/HashSet;

    .line 124
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 127
    new-instance v8, Ljava/util/HashSet;

    .line 129
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 132
    new-instance v9, Ljava/util/HashSet;

    .line 134
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 137
    new-instance v10, Ljava/util/HashSet;

    .line 139
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 142
    new-instance v11, Ljava/util/HashSet;

    .line 144
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 147
    iget-object v12, v5, Lwn2;->c:Ljava/util/Set;

    .line 149
    iget-object v5, v5, Lwn2;->g:Ljava/util/Set;

    .line 151
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v12

    .line 155
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_7

    .line 161
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljn3;

    .line 167
    iget v14, v13, Ljn3;->c:I

    .line 169
    iget v15, v13, Ljn3;->b:I

    .line 171
    if-nez v14, :cond_2

    .line 173
    move/from16 v16, v2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move/from16 v16, v3

    .line 178
    :goto_2
    iget-object v13, v13, Ljn3;->a:Ly5c;

    .line 180
    const/4 v2, 0x2

    .line 181
    if-eqz v16, :cond_4

    .line 183
    if-ne v15, v2, :cond_3

    .line 185
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    if-ne v14, v2, :cond_5

    .line 195
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    if-ne v15, v2, :cond_6

    .line 201
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    :goto_3
    const/4 v2, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 216
    invoke-static {v4}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_8
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v6, Ldt;->d:Ljava/lang/Object;

    .line 229
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v6, Ldt;->e:Ljava/lang/Object;

    .line 235
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v6, Ldt;->i:Ljava/lang/Object;

    .line 241
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v6, Ldt;->t:Ljava/lang/Object;

    .line 247
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 250
    move-result-object v2

    .line 251
    iput-object v2, v6, Ldt;->v:Ljava/lang/Object;

    .line 253
    iput-object v0, v6, Ldt;->w:Ljava/lang/Object;

    .line 255
    invoke-interface {v1, v6}, Lmo2;->g(Ldt;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
