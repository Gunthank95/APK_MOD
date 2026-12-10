.class public final enum Lxh0;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxh0;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lxh0;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lwh0;

.field public static final enum DELIMITER:Lxh0;

.field public static final enum EXIT:Lxh0;

.field public static final enum EXIT_NUMBER:Lxh0;

.field public static final enum GUIDANCE_VIEW:Lxh0;

.field public static final enum ICON:Lxh0;

.field public static final enum JCT:Lxh0;

.field public static final enum LANE:Lxh0;

.field public static final enum SIGNBOARD:Lxh0;

.field public static final enum TEXT:Lxh0;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lxh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text"

    .line 5
    .line 6
    const-string v3, "TEXT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxh0;->TEXT:Lxh0;

    .line 12
    .line 13
    new-instance v1, Lxh0;

    .line 14
    .line 15
    const-string v2, "icon"

    .line 16
    .line 17
    const-string v3, "ICON"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    invoke-direct {v1, v3, v9, v2}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxh0;->ICON:Lxh0;

    .line 24
    .line 25
    new-instance v2, Lxh0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "delimiter"

    .line 29
    .line 30
    const-string v5, "DELIMITER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxh0;->DELIMITER:Lxh0;

    .line 36
    .line 37
    new-instance v3, Lxh0;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "exit-number"

    .line 41
    .line 42
    const-string v6, "EXIT_NUMBER"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lxh0;->EXIT_NUMBER:Lxh0;

    .line 48
    .line 49
    new-instance v4, Lxh0;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "exit"

    .line 53
    .line 54
    const-string v7, "EXIT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lxh0;->EXIT:Lxh0;

    .line 60
    .line 61
    new-instance v5, Lxh0;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "lane"

    .line 65
    .line 66
    const-string v8, "LANE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lxh0;->LANE:Lxh0;

    .line 72
    .line 73
    new-instance v6, Lxh0;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "guidance-view"

    .line 77
    .line 78
    const-string v10, "GUIDANCE_VIEW"

    .line 79
    .line 80
    invoke-direct {v6, v10, v7, v8}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lxh0;->GUIDANCE_VIEW:Lxh0;

    .line 84
    .line 85
    new-instance v7, Lxh0;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v10, "signboard"

    .line 89
    .line 90
    const-string v11, "SIGNBOARD"

    .line 91
    .line 92
    invoke-direct {v7, v11, v8, v10}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lxh0;->SIGNBOARD:Lxh0;

    .line 96
    .line 97
    new-instance v8, Lxh0;

    .line 98
    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    const-string v11, "jct"

    .line 102
    .line 103
    const-string v12, "JCT"

    .line 104
    .line 105
    invoke-direct {v8, v12, v10, v11}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lxh0;->JCT:Lxh0;

    .line 109
    .line 110
    filled-new-array/range {v0 .. v8}, [Lxh0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lxh0;->$VALUES:[Lxh0;

    .line 115
    .line 116
    new-instance v1, Llp4;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lxh0;->$ENTRIES:Lkp4;

    .line 122
    .line 123
    new-instance v0, Lwh0;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lxh0;->Companion:Lwh0;

    .line 129
    .line 130
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 131
    .line 132
    new-instance v1, Lth0;

    .line 133
    .line 134
    invoke-direct {v1, v9}, Lth0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lxh0;->$cachedSerializer$delegate:Lc88;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxh0;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lxh0;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxh0;
    .locals 1

    .line 1
    const-class v0, Lxh0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxh0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxh0;
    .locals 1

    .line 1
    sget-object v0, Lxh0;->$VALUES:[Lxh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxh0;

    .line 8
    .line 9
    return-object v0
.end method
