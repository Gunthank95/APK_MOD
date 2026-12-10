.class public final enum Lhj2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lhj2;

.field public static final enum ARM64:Lhj2;

.field public static final enum ARMV6:Lhj2;

.field public static final enum ARMV7:Lhj2;

.field public static final enum ARMV7S:Lhj2;

.field public static final enum ARM_UNKNOWN:Lhj2;

.field public static final enum PPC:Lhj2;

.field public static final enum PPC64:Lhj2;

.field public static final enum UNKNOWN:Lhj2;

.field public static final enum X86_32:Lhj2;

.field public static final enum X86_64:Lhj2;

.field private static final matcher:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhj2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lhj2;

    .line 3
    const-string v1, "X86_32"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lhj2;->X86_32:Lhj2;

    .line 11
    new-instance v1, Lhj2;

    .line 13
    const-string v2, "X86_64"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lhj2;->X86_64:Lhj2;

    .line 21
    new-instance v2, Lhj2;

    .line 23
    const-string v3, "ARM_UNKNOWN"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lhj2;->ARM_UNKNOWN:Lhj2;

    .line 31
    new-instance v3, Lhj2;

    .line 33
    const-string v4, "PPC"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lhj2;->PPC:Lhj2;

    .line 41
    new-instance v4, Lhj2;

    .line 43
    const-string v5, "PPC64"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v4, v5, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lhj2;->PPC64:Lhj2;

    .line 51
    new-instance v5, Lhj2;

    .line 53
    const-string v6, "ARMV6"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lhj2;->ARMV6:Lhj2;

    .line 61
    new-instance v6, Lhj2;

    .line 63
    const-string v7, "ARMV7"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lhj2;->ARMV7:Lhj2;

    .line 71
    new-instance v7, Lhj2;

    .line 73
    const-string v8, "UNKNOWN"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lhj2;->UNKNOWN:Lhj2;

    .line 81
    new-instance v8, Lhj2;

    .line 83
    const-string v9, "ARMV7S"

    .line 85
    const/16 v11, 0x8

    .line 87
    invoke-direct {v8, v9, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lhj2;->ARMV7S:Lhj2;

    .line 92
    new-instance v9, Lhj2;

    .line 94
    const-string v11, "ARM64"

    .line 96
    const/16 v12, 0x9

    .line 98
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lhj2;->ARM64:Lhj2;

    .line 103
    filled-new-array/range {v0 .. v9}, [Lhj2;

    .line 106
    move-result-object v1

    .line 107
    sput-object v1, Lhj2;->$VALUES:[Lhj2;

    .line 109
    new-instance v1, Ljava/util/HashMap;

    .line 111
    invoke-direct {v1, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 114
    sput-object v1, Lhj2;->matcher:Ljava/util/Map;

    .line 116
    const-string v2, "armeabi-v7a"

    .line 118
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v2, "armeabi"

    .line 123
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string v2, "arm64-v8a"

    .line 128
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string v2, "x86"

    .line 133
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    return-void
.end method

.method public static a()Lhj2;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "FirebaseCrashlytics"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string v0, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :cond_0
    sget-object v0, Lhj2;->UNKNOWN:Lhj2;

    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lhj2;->matcher:Ljava/util/Map;

    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhj2;

    .line 41
    if-nez v0, :cond_2

    .line 43
    sget-object v0, Lhj2;->UNKNOWN:Lhj2;

    .line 45
    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhj2;
    .locals 1

    .line 1
    const-class v0, Lhj2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhj2;

    .line 9
    return-object p0
.end method

.method public static values()[Lhj2;
    .locals 1

    .line 1
    sget-object v0, Lhj2;->$VALUES:[Lhj2;

    .line 3
    invoke-virtual {v0}, [Lhj2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhj2;

    .line 9
    return-object v0
.end method
