.class public final Lc4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvg;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llvg;

.field public final c:Landroid/os/Bundle;

.field public final d:Lt98;

.field public final e:Lf19;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Llvg;

    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Llvg;-><init>(Landroid/app/Application;)V

    .line 51
    iput-object v0, p0, Lc4d;->b:Llvg;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lb4d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p2}, Lb4d;->i()Lf19;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc4d;->e:Lf19;

    .line 10
    invoke-interface {p2}, Lja8;->m()Lt98;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lc4d;->d:Lt98;

    .line 16
    iput-object p3, p0, Lc4d;->c:Landroid/os/Bundle;

    .line 18
    iput-object p1, p0, Lc4d;->a:Landroid/app/Application;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    sget-object p2, Llvg;->c:Llvg;

    .line 24
    if-nez p2, :cond_0

    .line 26
    new-instance p2, Llvg;

    .line 28
    invoke-direct {p2, p1}, Llvg;-><init>(Landroid/app/Application;)V

    .line 31
    sput-object p2, Llvg;->c:Llvg;

    .line 33
    :cond_0
    sget-object p1, Llvg;->c:Llvg;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Llvg;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Llvg;-><init>(Landroid/app/Application;)V

    .line 45
    :goto_0
    iput-object p1, p0, Lc4d;->b:Llvg;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgvg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, v0}, Lc4d;->d(Ljava/lang/Class;Ljava/lang/String;)Lgvg;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 14
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lf79;)Lgvg;
    .locals 4

    .line 1
    iget-object v0, p2, Lgb3;->a:Ljava/util/LinkedHashMap;

    .line 3
    sget-object v1, Lovg;->a:Lla7;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 14
    sget-object v3, Lv3d;->a:Loa2;

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 22
    sget-object v3, Lv3d;->b:Lb34;

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 30
    sget-object v1, Llvg;->d:Lv47;

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 38
    const-class v1, Llo;

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    sget-object v2, Ld4d;->a:Ljava/util/List;

    .line 50
    invoke-static {p1, v2}, Ld4d;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Ld4d;->b:Ljava/util/List;

    .line 57
    invoke-static {p1, v2}, Ld4d;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 63
    iget-object p0, p0, Lc4d;->b:Llvg;

    .line 65
    invoke-virtual {p0, p1, p2}, Llvg;->b(Ljava/lang/Class;Lf79;)Lgvg;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-static {p2}, Lv3d;->a(Lgb3;)Ls3d;

    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Ld4d;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgvg;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Lv3d;->a(Lgb3;)Ls3d;

    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Ld4d;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgvg;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lc4d;->d:Lt98;

    .line 102
    if-eqz p2, :cond_4

    .line 104
    invoke-virtual {p0, p1, v1}, Lc4d;->d(Ljava/lang/Class;Ljava/lang/String;)Lgvg;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 111
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 117
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 120
    return-object v2
.end method

.method public final c(Le42;Lf79;)Lgvg;
    .locals 0

    .line 1
    iget-object p1, p1, Le42;->d:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2}, Lc4d;->b(Ljava/lang/Class;Lf79;)Lgvg;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lgvg;
    .locals 9

    .line 1
    iget-object v0, p0, Lc4d;->d:Lt98;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    const-class v1, Llo;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lc4d;->a:Landroid/app/Application;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    sget-object v3, Ld4d;->a:Ljava/util/List;

    .line 19
    invoke-static {p1, v3}, Ld4d;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Ld4d;->b:Ljava/util/List;

    .line 26
    invoke-static {p1, v3}, Ld4d;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez v3, :cond_3

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object p0, p0, Lc4d;->b:Llvg;

    .line 36
    invoke-virtual {p0, p1}, Llvg;->a(Ljava/lang/Class;)Lgvg;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lnvg;->a:Lnvg;

    .line 43
    if-nez p0, :cond_2

    .line 45
    new-instance p0, Lnvg;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sput-object p0, Lnvg;->a:Lnvg;

    .line 52
    :cond_2
    sget-object p0, Lnvg;->a:Lnvg;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p1}, Leoh;->b(Ljava/lang/Class;)Lgvg;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object v4, p0, Lc4d;->e:Lf19;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v4, p2}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_4

    .line 73
    iget-object v5, p0, Lc4d;->c:Landroid/os/Bundle;

    .line 75
    :cond_4
    if-nez v5, :cond_5

    .line 77
    new-instance p0, Ls3d;

    .line 79
    invoke-direct {p0}, Ls3d;-><init>()V

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-class p0, Ls3d;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 95
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 98
    move-result p0

    .line 99
    new-instance v6, Lvp8;

    .line 101
    invoke-direct {v6, p0}, Lvp8;-><init>(I)V

    .line 104
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p0

    .line 112
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v6, v7, v8}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v6}, Lvp8;->b()Lvp8;

    .line 138
    move-result-object p0

    .line 139
    new-instance v5, Ls3d;

    .line 141
    invoke-direct {v5, p0}, Ls3d;-><init>(Lvp8;)V

    .line 144
    move-object p0, v5

    .line 145
    :goto_2
    new-instance v5, Lt3d;

    .line 147
    invoke-direct {v5, p2, p0}, Lt3d;-><init>(Ljava/lang/String;Ls3d;)V

    .line 150
    invoke-virtual {v5, v4, v0}, Lt3d;->l(Lf19;Lt98;)V

    .line 153
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 156
    move-result-object p2

    .line 157
    sget-object v6, Ls98;->INITIALIZED:Ls98;

    .line 159
    if-eq p2, v6, :cond_8

    .line 161
    sget-object v6, Ls98;->STARTED:Ls98;

    .line 163
    invoke-virtual {p2, v6}, Ls98;->a(Ls98;)Z

    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    new-instance p2, Loj3;

    .line 172
    const/4 v6, 0x3

    .line 173
    invoke-direct {p2, v6, v0, v4}, Loj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v0, p2}, Lt98;->a(Lia8;)V

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    :goto_3
    invoke-virtual {v4}, Lf19;->J()V

    .line 183
    :goto_4
    if-eqz v1, :cond_9

    .line 185
    if-eqz v2, :cond_9

    .line 187
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {p1, v3, p0}, Ld4d;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgvg;

    .line 194
    move-result-object p0

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    invoke-static {p1, v3, p0}, Ld4d;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgvg;

    .line 203
    move-result-object p0

    .line 204
    :goto_5
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 206
    invoke-virtual {p0, p1, v5}, Lgvg;->X(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 209
    return-object p0

    .line 210
    :cond_a
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 212
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 215
    const/4 p0, 0x0

    .line 216
    return-object p0
.end method
