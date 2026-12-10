.class public abstract Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 8
    .line 9
    const-class v3, Lu87;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    .line 15
    .line 16
    invoke-static {v3, v2}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v3}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Licc;->a:Lncc;

    .line 35
    .line 36
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v2, v3}, [Lkotlin/reflect/KTypeProjection;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lncc;->b(Lzv7;Ljava/util/List;)Ljig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljig;

    .line 56
    .line 57
    iget-object v3, v0, Ljig;->a:Lzv7;

    .line 58
    .line 59
    iget-object v4, v0, Ljig;->b:Ljava/util/List;

    .line 60
    .line 61
    iget v0, v0, Ljig;->c:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v0}, Ljig;-><init>(Lzv7;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    new-instance v0, Lcig;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lcig;-><init>(Le42;Ljig;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lg20;

    .line 76
    .line 77
    const-string v2, "EngineCapabilities"

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lv87;->a:Lg20;

    .line 83
    .line 84
    sget-object v0, Lfb7;->a:Lfb7;

    .line 85
    .line 86
    invoke-static {v0}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    return-void
.end method
