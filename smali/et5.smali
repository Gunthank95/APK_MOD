.class public final Let5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lple;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lple;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 7
    sput-object v0, Let5;->b:Lple;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Let5;->a:Landroidx/fragment/app/e;

    .line 6
    return-void
.end method

.method public static b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Let5;->b:Lple;

    .line 3
    invoke-virtual {v0, p0}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lple;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lple;

    .line 14
    invoke-direct {v1, v2}, Lple;-><init>(I)V

    .line 17
    invoke-virtual {v0, p0, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Class;

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-static {p1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p1, p0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 1
    const-string v0, "Unable to instantiate fragment "

    .line 3
    :try_start_0
    invoke-static {p0, p1}, Let5;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v1, Lg21;

    .line 11
    const-string v2, ": make sure class is a valid subclass of Fragment"

    .line 13
    invoke-static {v0, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {v1, v0, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    throw v1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    new-instance v1, Lg21;

    .line 25
    const-string v2, ": make sure class name exists"

    .line 27
    invoke-static {v0, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {v1, v0, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object p0, p0, Let5;->a:Landroidx/fragment/app/e;

    .line 3
    iget-object p0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    iget-object p0, p0, Luq5;->e:Lvq5;

    .line 7
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    .line 9
    const-string v1, "Unable to instantiate fragment "

    .line 11
    const/4 v2, 0x3

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Let5;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    move-result-object p0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_3
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :goto_0
    new-instance v0, Lg21;

    .line 42
    const-string v3, ": calling Fragment constructor caused an exception"

    .line 44
    invoke-static {v1, p1, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, v2, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    throw v0

    .line 52
    :goto_1
    new-instance v0, Lg21;

    .line 54
    const-string v3, ": could not find Fragment constructor"

    .line 56
    invoke-static {v1, p1, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, v2, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    throw v0

    .line 64
    :goto_2
    new-instance v3, Lg21;

    .line 66
    invoke-static {v1, p1, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v3, v2, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw v3

    .line 74
    :goto_3
    new-instance v3, Lg21;

    .line 76
    invoke-static {v1, p1, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v3, v2, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    throw v3
.end method
