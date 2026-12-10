.class public final enum Lj5h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lj5h;

.field public static final enum BOOLEAN:Lj5h;

.field public static final enum BYTE_STRING:Lj5h;

.field public static final enum DOUBLE:Lj5h;

.field public static final enum ENUM:Lj5h;

.field public static final enum FLOAT:Lj5h;

.field public static final enum INT:Lj5h;

.field public static final enum LONG:Lj5h;

.field public static final enum MESSAGE:Lj5h;

.field public static final enum STRING:Lj5h;


# instance fields
.field private final defaultDefault:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lj5h;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "INT"

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 13
    sput-object v0, Lj5h;->INT:Lj5h;

    .line 15
    new-instance v1, Lj5h;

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
    invoke-direct {v1, v3, v4, v2}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 29
    sput-object v1, Lj5h;->LONG:Lj5h;

    .line 31
    new-instance v2, Lj5h;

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
    invoke-direct {v2, v4, v5, v3}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 44
    sput-object v2, Lj5h;->FLOAT:Lj5h;

    .line 46
    new-instance v3, Lj5h;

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
    invoke-direct {v3, v5, v6, v4}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 60
    sput-object v3, Lj5h;->DOUBLE:Lj5h;

    .line 62
    new-instance v4, Lj5h;

    .line 64
    const/4 v5, 0x4

    .line 65
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    const-string v7, "BOOLEAN"

    .line 69
    invoke-direct {v4, v7, v5, v6}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 72
    sput-object v4, Lj5h;->BOOLEAN:Lj5h;

    .line 74
    new-instance v5, Lj5h;

    .line 76
    const/4 v6, 0x5

    .line 77
    const-string v7, ""

    .line 79
    const-string v8, "STRING"

    .line 81
    invoke-direct {v5, v8, v6, v7}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 84
    sput-object v5, Lj5h;->STRING:Lj5h;

    .line 86
    new-instance v6, Lj5h;

    .line 88
    const/4 v7, 0x6

    .line 89
    sget-object v8, Lcy0;->i:Lcy0;

    .line 91
    const-string v9, "BYTE_STRING"

    .line 93
    invoke-direct {v6, v9, v7, v8}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 96
    sput-object v6, Lj5h;->BYTE_STRING:Lj5h;

    .line 98
    new-instance v7, Lj5h;

    .line 100
    const-string v8, "ENUM"

    .line 102
    const/4 v9, 0x7

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct {v7, v8, v9, v10}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 107
    sput-object v7, Lj5h;->ENUM:Lj5h;

    .line 109
    new-instance v8, Lj5h;

    .line 111
    const-string v9, "MESSAGE"

    .line 113
    const/16 v11, 0x8

    .line 115
    invoke-direct {v8, v9, v11, v10}, Lj5h;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    .line 118
    sput-object v8, Lj5h;->MESSAGE:Lj5h;

    .line 120
    filled-new-array/range {v0 .. v8}, [Lj5h;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lj5h;->$VALUES:[Lj5h;

    .line 126
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lj5h;->defaultDefault:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj5h;
    .locals 1

    .line 1
    const-class v0, Lj5h;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj5h;

    .line 9
    return-object p0
.end method

.method public static values()[Lj5h;
    .locals 1

    .line 1
    sget-object v0, Lj5h;->$VALUES:[Lj5h;

    .line 3
    invoke-virtual {v0}, [Lj5h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj5h;

    .line 9
    return-object v0
.end method
