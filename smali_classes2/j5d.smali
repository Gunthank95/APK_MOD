.class public final enum Lj5d;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lj5d;

.field public static final Companion:Li5d;

.field public static final enum FLUTTER:Lj5d;

.field public static final enum GODOT:Lj5d;

.field private static final KEY:Ljava/lang/String; = "type"

.field public static final enum KOTLIN:Lj5d;

.field public static final enum REACT_NATIVE:Lj5d;

.field public static final enum UNITY:Lj5d;

.field public static final enum UNREAL_ENGINE:Lj5d;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj5d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "kotlin"

    .line 5
    .line 6
    const-string v3, "KOTLIN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj5d;->KOTLIN:Lj5d;

    .line 12
    .line 13
    new-instance v1, Lj5d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "unity"

    .line 17
    .line 18
    const-string v4, "UNITY"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lj5d;->UNITY:Lj5d;

    .line 24
    .line 25
    new-instance v2, Lj5d;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "flutter"

    .line 29
    .line 30
    const-string v5, "FLUTTER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lj5d;->FLUTTER:Lj5d;

    .line 36
    .line 37
    new-instance v3, Lj5d;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "unreal-engine"

    .line 41
    .line 42
    const-string v6, "UNREAL_ENGINE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lj5d;->UNREAL_ENGINE:Lj5d;

    .line 48
    .line 49
    new-instance v4, Lj5d;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "godot"

    .line 53
    .line 54
    const-string v7, "GODOT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lj5d;->GODOT:Lj5d;

    .line 60
    .line 61
    new-instance v5, Lj5d;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "react-native"

    .line 65
    .line 66
    const-string v8, "REACT_NATIVE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lj5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lj5d;->REACT_NATIVE:Lj5d;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lj5d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lj5d;->$VALUES:[Lj5d;

    .line 78
    .line 79
    new-instance v0, Li5d;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lj5d;->Companion:Li5d;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj5d;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj5d;
    .locals 1

    .line 1
    const-class v0, Lj5d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj5d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj5d;
    .locals 1

    .line 1
    sget-object v0, Lj5d;->$VALUES:[Lj5d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj5d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5d;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
