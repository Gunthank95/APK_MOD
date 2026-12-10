.class public final enum Lzw2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lzw2;

.field public static final enum BASELINE:Lzw2;

.field public static final enum BOTTOM:Lzw2;

.field public static final enum CENTER:Lzw2;

.field public static final enum CENTER_X:Lzw2;

.field public static final enum CENTER_Y:Lzw2;

.field public static final enum LEFT:Lzw2;

.field public static final enum NONE:Lzw2;

.field public static final enum RIGHT:Lzw2;

.field public static final enum TOP:Lzw2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lzw2;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lzw2;->NONE:Lzw2;

    .line 11
    new-instance v1, Lzw2;

    .line 13
    const-string v2, "LEFT"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lzw2;->LEFT:Lzw2;

    .line 21
    new-instance v2, Lzw2;

    .line 23
    const-string v3, "TOP"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lzw2;->TOP:Lzw2;

    .line 31
    new-instance v3, Lzw2;

    .line 33
    const-string v4, "RIGHT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lzw2;->RIGHT:Lzw2;

    .line 41
    new-instance v4, Lzw2;

    .line 43
    const-string v5, "BOTTOM"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lzw2;->BOTTOM:Lzw2;

    .line 51
    new-instance v5, Lzw2;

    .line 53
    const-string v6, "BASELINE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lzw2;->BASELINE:Lzw2;

    .line 61
    new-instance v6, Lzw2;

    .line 63
    const-string v7, "CENTER"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lzw2;->CENTER:Lzw2;

    .line 71
    new-instance v7, Lzw2;

    .line 73
    const-string v8, "CENTER_X"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lzw2;->CENTER_X:Lzw2;

    .line 81
    new-instance v8, Lzw2;

    .line 83
    const-string v9, "CENTER_Y"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lzw2;->CENTER_Y:Lzw2;

    .line 92
    filled-new-array/range {v0 .. v8}, [Lzw2;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lzw2;->$VALUES:[Lzw2;

    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw2;
    .locals 1

    .line 1
    const-class v0, Lzw2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzw2;

    .line 9
    return-object p0
.end method

.method public static values()[Lzw2;
    .locals 1

    .line 1
    sget-object v0, Lzw2;->$VALUES:[Lzw2;

    .line 3
    invoke-virtual {v0}, [Lzw2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzw2;

    .line 9
    return-object v0
.end method
