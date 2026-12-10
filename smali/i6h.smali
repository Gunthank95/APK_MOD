.class public abstract Li6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;

.field public static final d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    const-string v1, "add"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const-class v3, Landroid/os/WorkSource;

    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    new-array v7, v5, [Ljava/lang/Class;

    .line 17
    aput-object v2, v7, v4

    .line 19
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v7, v6

    .line 25
    :goto_0
    sput-object v7, Li6h;->a:Ljava/lang/reflect/Method;

    .line 27
    const/4 v7, 0x2

    .line 28
    :try_start_1
    new-array v7, v7, [Ljava/lang/Class;

    .line 30
    aput-object v2, v7, v4

    .line 32
    aput-object v0, v7, v5

    .line 34
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-object v1, v6

    .line 40
    :goto_1
    sput-object v1, Li6h;->b:Ljava/lang/reflect/Method;

    .line 42
    :try_start_2
    const-string v1, "size"

    .line 44
    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    goto :goto_2

    .line 49
    :catch_2
    move-object v1, v6

    .line 50
    :goto_2
    sput-object v1, Li6h;->c:Ljava/lang/reflect/Method;

    .line 52
    :try_start_3
    const-string v1, "get"

    .line 54
    new-array v7, v5, [Ljava/lang/Class;

    .line 56
    aput-object v2, v7, v4

    .line 58
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    :catch_3
    :try_start_4
    const-string v1, "getName"

    .line 63
    new-array v7, v5, [Ljava/lang/Class;

    .line 65
    aput-object v2, v7, v4

    .line 67
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 70
    :catch_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    const/16 v4, 0x1c

    .line 74
    const-string v7, "WorkSourceUtil"

    .line 76
    if-lt v1, v4, :cond_0

    .line 78
    :try_start_5
    const-string v1, "createWorkChain"

    .line 80
    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 83
    goto :goto_3

    .line 84
    :catch_5
    move-exception v1

    .line 85
    const-string v8, "Missing WorkChain API createWorkChain"

    .line 87
    invoke-static {v7, v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    :cond_0
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    if-lt v1, v4, :cond_1

    .line 94
    :try_start_6
    const-string v1, "android.os.WorkSource$WorkChain"

    .line 96
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 99
    move-result-object v1

    .line 100
    const-string v8, "addNode"

    .line 102
    filled-new-array {v2, v0}, [Ljava/lang/Class;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 109
    goto :goto_4

    .line 110
    :catch_6
    move-exception v0

    .line 111
    const-string v1, "Missing WorkChain class"

    .line 113
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_1
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    if-lt v0, v4, :cond_2

    .line 120
    :try_start_7
    const-string v0, "isEmpty"

    .line 122
    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 126
    :try_start_8
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 129
    goto :goto_5

    .line 130
    :catch_7
    :cond_2
    move-object v0, v6

    .line 131
    :catch_8
    :goto_5
    sput-object v0, Li6h;->d:Ljava/lang/reflect/Method;

    .line 133
    sput-object v6, Li6h;->e:Ljava/lang/Boolean;

    .line 135
    return-void
.end method

.method public static a(Landroid/os/WorkSource;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Unable to assign blame through WorkSource"

    .line 3
    const-string v1, "WorkSourceUtil"

    .line 5
    sget-object v2, Li6h;->b:Ljava/lang/reflect/Method;

    .line 7
    if-eqz v2, :cond_1

    .line 9
    if-nez p2, :cond_0

    .line 11
    const-string p2, ""

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {v1, v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p2, Li6h;->a:Ljava/lang/reflect/Method;

    .line 32
    if-eqz p2, :cond_2

    .line 34
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-void

    .line 46
    :catch_1
    move-exception p0

    .line 47
    invoke-static {v1, v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_2
    return-void
.end method
