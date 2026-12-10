.class public final enum Lhp8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhp8;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lhp8;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lgp8;

.field public static final enum LEFT:Lhp8;

.field public static final enum RIGHT:Lhp8;

.field public static final enum SHARP_LEFT:Lhp8;

.field public static final enum SHARP_RIGHT:Lhp8;

.field public static final enum SLIGHT_LEFT:Lhp8;

.field public static final enum SLIGHT_RIGHT:Lhp8;

.field public static final enum STRAIGHT:Lhp8;

.field public static final enum UTURN:Lhp8;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lhp8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "uturn"

    .line 5
    .line 6
    const-string v3, "UTURN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhp8;->UTURN:Lhp8;

    .line 12
    .line 13
    new-instance v1, Lhp8;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "sharp right"

    .line 17
    .line 18
    const-string v4, "SHARP_RIGHT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhp8;->SHARP_RIGHT:Lhp8;

    .line 24
    .line 25
    new-instance v2, Lhp8;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "right"

    .line 29
    .line 30
    const-string v5, "RIGHT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lhp8;->RIGHT:Lhp8;

    .line 36
    .line 37
    new-instance v3, Lhp8;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "slight right"

    .line 41
    .line 42
    const-string v6, "SLIGHT_RIGHT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lhp8;->SLIGHT_RIGHT:Lhp8;

    .line 48
    .line 49
    new-instance v4, Lhp8;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "straight"

    .line 53
    .line 54
    const-string v7, "STRAIGHT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lhp8;->STRAIGHT:Lhp8;

    .line 60
    .line 61
    new-instance v5, Lhp8;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "slight left"

    .line 65
    .line 66
    const-string v8, "SLIGHT_LEFT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lhp8;->SLIGHT_LEFT:Lhp8;

    .line 72
    .line 73
    new-instance v6, Lhp8;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "left"

    .line 77
    .line 78
    const-string v9, "LEFT"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lhp8;->LEFT:Lhp8;

    .line 84
    .line 85
    new-instance v7, Lhp8;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "sharp left"

    .line 89
    .line 90
    const-string v10, "SHARP_LEFT"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lhp8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lhp8;->SHARP_LEFT:Lhp8;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lhp8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lhp8;->$VALUES:[Lhp8;

    .line 102
    .line 103
    new-instance v1, Llp4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lhp8;->$ENTRIES:Lkp4;

    .line 109
    .line 110
    new-instance v0, Lgp8;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lhp8;->Companion:Lgp8;

    .line 116
    .line 117
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 118
    .line 119
    new-instance v1, Lr88;

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lr88;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lhp8;->$cachedSerializer$delegate:Lc88;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhp8;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lhp8;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhp8;
    .locals 1

    .line 1
    const-class v0, Lhp8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhp8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhp8;
    .locals 1

    .line 1
    sget-object v0, Lhp8;->$VALUES:[Lhp8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhp8;

    .line 8
    .line 9
    return-object v0
.end method
