.class public final enum Lh1f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh1f;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lh1f;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum AF:Lh1f;

.field public static final Companion:Lg1f;

.field public static final enum MLCM:Lh1f;

.field public static final enum MMRZ:Lh1f;

.field public static final enum MTDD:Lh1f;

.field public static final enum MTV:Lh1f;

.field public static final enum SelectMapAfterOrderAccept:Lh1f;

.field public static final enum UPTA:Lh1f;


# instance fields
.field private stateValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lh1f;

    .line 2
    .line 3
    const-string v1, "MTDD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "0"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lh1f;->MTDD:Lh1f;

    .line 12
    .line 13
    new-instance v1, Lh1f;

    .line 14
    .line 15
    const-string v2, "AF"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v3}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lh1f;->AF:Lh1f;

    .line 22
    .line 23
    new-instance v2, Lh1f;

    .line 24
    .line 25
    const-string v4, "2"

    .line 26
    .line 27
    const-string v5, "MLCM"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v5, v7, v4}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lh1f;->MLCM:Lh1f;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    new-instance v3, Lh1f;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const-string v6, "90"

    .line 40
    .line 41
    const-string v8, "MTV"

    .line 42
    .line 43
    invoke-direct {v3, v8, v5, v6}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lh1f;->MTV:Lh1f;

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    new-instance v4, Lh1f;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const-string v8, "21"

    .line 53
    .line 54
    const-string v9, "MMRZ"

    .line 55
    .line 56
    invoke-direct {v4, v9, v6, v8}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lh1f;->MMRZ:Lh1f;

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    new-instance v5, Lh1f;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    const-string v9, "-1"

    .line 66
    .line 67
    const-string v10, "UPTA"

    .line 68
    .line 69
    invoke-direct {v5, v10, v8, v9}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lh1f;->UPTA:Lh1f;

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    new-instance v6, Lh1f;

    .line 76
    .line 77
    const-string v9, "SelectMapAfterOrderAccept"

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    invoke-direct {v6, v9, v10, v8}, Lh1f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lh1f;->SelectMapAfterOrderAccept:Lh1f;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Lh1f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lh1f;->$VALUES:[Lh1f;

    .line 90
    .line 91
    new-instance v1, Llp4;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lh1f;->$ENTRIES:Lkp4;

    .line 97
    .line 98
    new-instance v0, Lg1f;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lh1f;->Companion:Lg1f;

    .line 104
    .line 105
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 106
    .line 107
    new-instance v1, Lvye;

    .line 108
    .line 109
    invoke-direct {v1, v7}, Lvye;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lh1f;->$cachedSerializer$delegate:Lc88;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh1f;->stateValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lh1f;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh1f;
    .locals 1

    .line 1
    const-class v0, Lh1f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh1f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh1f;
    .locals 1

    .line 1
    sget-object v0, Lh1f;->$VALUES:[Lh1f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh1f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lh1f;->stateValue:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "-1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lh1f;->stateValue:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lh1f;->stateValue:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
