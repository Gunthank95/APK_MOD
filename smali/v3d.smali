.class public abstract Lv3d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Loa2;

.field public static final b:Lb34;

.field public static final c:Lv47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa2;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 8
    sput-object v0, Lv3d;->a:Loa2;

    .line 10
    new-instance v0, Lb34;

    .line 12
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 15
    sput-object v0, Lv3d;->b:Lb34;

    .line 17
    new-instance v0, Lv47;

    .line 19
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 22
    sput-object v0, Lv3d;->c:Lv47;

    .line 24
    return-void
.end method

.method public static final a(Lgb3;)Ls3d;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lv3d;->a:Loa2;

    .line 6
    invoke-virtual {p0, v0}, Lgb3;->a(Lfb3;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lb4d;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_c

    .line 15
    sget-object v2, Lv3d;->b:Lb34;

    .line 17
    invoke-virtual {p0, v2}, Lgb3;->a(Lfb3;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqvg;

    .line 23
    if-eqz v2, :cond_b

    .line 25
    sget-object v3, Lv3d;->c:Lv47;

    .line 27
    invoke-virtual {p0, v3}, Lgb3;->a(Lfb3;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/os/Bundle;

    .line 33
    sget-object v4, Lovg;->a:Lla7;

    .line 35
    invoke-virtual {p0, v4}, Lgb3;->a(Lfb3;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 41
    if-eqz p0, :cond_a

    .line 43
    invoke-interface {v0}, Lb4d;->i()Lf19;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lf19;->C()Lz3d;

    .line 50
    move-result-object v0

    .line 51
    instance-of v4, v0, Lw3d;

    .line 53
    if-eqz v4, :cond_0

    .line 55
    check-cast v0, Lw3d;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_9

    .line 61
    invoke-static {v2}, Lv3d;->c(Lqvg;)Lx3d;

    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lx3d;->b:Ljava/util/LinkedHashMap;

    .line 67
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ls3d;

    .line 73
    if-nez v4, :cond_8

    .line 75
    invoke-virtual {v0}, Lw3d;->b()V

    .line 78
    iget-object v4, v0, Lw3d;->c:Landroid/os/Bundle;

    .line 80
    if-nez v4, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 96
    sget-object v5, Lqe4;->d:Lqe4;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const/4 v5, 0x0

    .line 102
    new-array v6, v5, [Lkotlin/Pair;

    .line 104
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, [Lkotlin/Pair;

    .line 110
    invoke-static {v5}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 113
    move-result-object v5

    .line 114
    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 123
    iput-object v1, v0, Lw3d;->c:Landroid/os/Bundle;

    .line 125
    :cond_4
    move-object v1, v5

    .line 126
    :goto_1
    if-nez v1, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v3, v1

    .line 130
    :goto_2
    if-nez v3, :cond_6

    .line 132
    new-instance v0, Ls3d;

    .line 134
    invoke-direct {v0}, Ls3d;-><init>()V

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const-class v0, Ls3d;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 150
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 153
    move-result v0

    .line 154
    new-instance v1, Lvp8;

    .line 156
    invoke-direct {v1, v0}, Lvp8;-><init>(I)V

    .line 159
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v0

    .line 167
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v1, v4, v5}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v1}, Lvp8;->b()Lvp8;

    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Ls3d;

    .line 196
    invoke-direct {v1, v0}, Ls3d;-><init>(Lvp8;)V

    .line 199
    move-object v0, v1

    .line 200
    :goto_4
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    return-object v0

    .line 204
    :cond_8
    return-object v4

    .line 205
    :cond_9
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 207
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 210
    return-object v1

    .line 211
    :cond_a
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 213
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 216
    return-object v1

    .line 217
    :cond_b
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 219
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 222
    return-object v1

    .line 223
    :cond_c
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 225
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 228
    return-object v1
.end method

.method public static final b(Lb4d;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lja8;->m()Lt98;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ls98;->INITIALIZED:Ls98;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    sget-object v1, Ls98;->CREATED:Ls98;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 20
    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 22
    const-string v3, "Failed to enable `SavedStateHandle` for `"

    .line 24
    invoke-static {v3, p0, v1, v0, v2}, Lzb9;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Lb4d;->i()Lf19;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lf19;->C()Lz3d;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    new-instance v0, Lw3d;

    .line 40
    invoke-interface {p0}, Lb4d;->i()Lf19;

    .line 43
    move-result-object v1

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lqvg;

    .line 47
    invoke-direct {v0, v1, v2}, Lw3d;-><init>(Lf19;Lqvg;)V

    .line 50
    invoke-interface {p0}, Lb4d;->i()Lf19;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 56
    invoke-virtual {v1, v2, v0}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 59
    invoke-interface {p0}, Lja8;->m()Lt98;

    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Llac;

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, v2, v0}, Llac;-><init>(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0, v1}, Lt98;->a(Lia8;)V

    .line 72
    :cond_2
    return-void
.end method

.method public static final c(Lqvg;)Lx3d;
    .locals 3

    .line 1
    new-instance v0, Lu3d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    instance-of v1, p0, Lw37;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lw37;

    .line 13
    invoke-interface {v1}, Lw37;->f()Lf79;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Leb3;->b:Leb3;

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v2, Lmdf;

    .line 32
    invoke-direct {v2, p0, v0, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 35
    const-class p0, Lx3d;

    .line 37
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 43
    invoke-virtual {v2, p0, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lx3d;

    .line 49
    return-object p0
.end method
