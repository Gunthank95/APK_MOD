.class public final enum Lfgf;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfgf;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lfgf;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum CRITICAL:Lfgf;

.field public static final Companion:Legf;

.field public static final enum HIGH:Lfgf;

.field public static final enum IMPORTANT:Lfgf;

.field public static final enum LOW:Lfgf;

.field public static final enum MEDIUM:Lfgf;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfgf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Critical"

    .line 5
    .line 6
    const-string v3, "CRITICAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfgf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfgf;->CRITICAL:Lfgf;

    .line 12
    .line 13
    new-instance v1, Lfgf;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "High"

    .line 17
    .line 18
    const-string v4, "HIGH"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lfgf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lfgf;->HIGH:Lfgf;

    .line 24
    .line 25
    new-instance v2, Lfgf;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Important"

    .line 29
    .line 30
    const-string v5, "IMPORTANT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lfgf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lfgf;->IMPORTANT:Lfgf;

    .line 36
    .line 37
    new-instance v3, Lfgf;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Medium"

    .line 41
    .line 42
    const-string v6, "MEDIUM"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lfgf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lfgf;->MEDIUM:Lfgf;

    .line 48
    .line 49
    new-instance v4, Lfgf;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Low"

    .line 53
    .line 54
    const-string v7, "LOW"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lfgf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lfgf;->LOW:Lfgf;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lfgf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lfgf;->$VALUES:[Lfgf;

    .line 66
    .line 67
    new-instance v1, Llp4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lfgf;->$ENTRIES:Lkp4;

    .line 73
    .line 74
    new-instance v0, Legf;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfgf;->Companion:Legf;

    .line 80
    .line 81
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 82
    .line 83
    new-instance v1, Lvye;

    .line 84
    .line 85
    const/16 v2, 0x15

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lvye;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lfgf;->$cachedSerializer$delegate:Lc88;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfgf;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lfgf;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfgf;
    .locals 1

    .line 1
    const-class v0, Lfgf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfgf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfgf;
    .locals 1

    .line 1
    sget-object v0, Lfgf;->$VALUES:[Lfgf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfgf;

    .line 8
    .line 9
    return-object v0
.end method
