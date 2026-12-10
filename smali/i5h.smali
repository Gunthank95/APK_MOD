.class public final enum Li5h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Li5h;

.field public static final enum BOOLEAN:Li5h;

.field public static final enum BYTE_STRING:Li5h;

.field public static final enum DOUBLE:Li5h;

.field public static final enum ENUM:Li5h;

.field public static final enum FLOAT:Li5h;

.field public static final enum INT:Li5h;

.field public static final enum LONG:Li5h;

.field public static final enum MESSAGE:Li5h;

.field public static final enum STRING:Li5h;


# instance fields
.field private final defaultDefault:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Li5h;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "INT"

    .line 10
    invoke-direct {v0, v3, v1, v2}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 13
    sput-object v0, Li5h;->INT:Li5h;

    .line 15
    new-instance v1, Li5h;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "LONG"

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 29
    sput-object v1, Li5h;->LONG:Li5h;

    .line 31
    new-instance v2, Li5h;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "FLOAT"

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, v4, v5, v3}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 44
    sput-object v2, Li5h;->FLOAT:Li5h;

    .line 46
    new-instance v3, Li5h;

    .line 48
    const-wide/16 v4, 0x0

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    move-result-object v4

    .line 54
    const-string v5, "DOUBLE"

    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-direct {v3, v5, v6, v4}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 60
    sput-object v3, Li5h;->DOUBLE:Li5h;

    .line 62
    new-instance v4, Li5h;

    .line 64
    const/4 v5, 0x4

    .line 65
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    const-string v7, "BOOLEAN"

    .line 69
    invoke-direct {v4, v7, v5, v6}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 72
    sput-object v4, Li5h;->BOOLEAN:Li5h;

    .line 74
    new-instance v5, Li5h;

    .line 76
    const/4 v6, 0x5

    .line 77
    const-string v7, ""

    .line 79
    const-string v8, "STRING"

    .line 81
    invoke-direct {v5, v8, v6, v7}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 84
    sput-object v5, Li5h;->STRING:Li5h;

    .line 86
    new-instance v6, Li5h;

    .line 88
    const/4 v7, 0x6

    .line 89
    sget-object v8, Lby0;->i:Lby0;

    .line 91
    const-string v9, "BYTE_STRING"

    .line 93
    invoke-direct {v6, v9, v7, v8}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 96
    sput-object v6, Li5h;->BYTE_STRING:Li5h;

    .line 98
    new-instance v7, Li5h;

    .line 100
    const-string v8, "ENUM"

    .line 102
    const/4 v9, 0x7

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct {v7, v8, v9, v10}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 107
    sput-object v7, Li5h;->ENUM:Li5h;

    .line 109
    new-instance v8, Li5h;

    .line 111
    const-string v9, "MESSAGE"

    .line 113
    const/16 v11, 0x8

    .line 115
    invoke-direct {v8, v9, v11, v10}, Li5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 118
    sput-object v8, Li5h;->MESSAGE:Li5h;

    .line 120
    filled-new-array/range {v0 .. v8}, [Li5h;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Li5h;->$VALUES:[Li5h;

    .line 126
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Li5h;->defaultDefault:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li5h;
    .locals 1

    .line 1
    const-class v0, Li5h;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li5h;

    .line 9
    return-object p0
.end method

.method public static values()[Li5h;
    .locals 1

    .line 1
    sget-object v0, Li5h;->$VALUES:[Li5h;

    .line 3
    invoke-virtual {v0}, [Li5h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li5h;

    .line 9
    return-object v0
.end method
