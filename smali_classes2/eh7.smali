.class public final enum Leh7;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leh7;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Leh7;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum CRITICAL:Leh7;

.field public static final Companion:Ldh7;

.field public static final enum LOW:Leh7;

.field public static final enum MAJOR:Leh7;

.field public static final enum MINOR:Leh7;

.field public static final enum UNKNOWN:Leh7;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Leh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leh7;->UNKNOWN:Leh7;

    .line 12
    .line 13
    new-instance v1, Leh7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "critical"

    .line 17
    .line 18
    const-string v4, "CRITICAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Leh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Leh7;->CRITICAL:Leh7;

    .line 24
    .line 25
    new-instance v2, Leh7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "major"

    .line 29
    .line 30
    const-string v5, "MAJOR"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Leh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Leh7;->MAJOR:Leh7;

    .line 36
    .line 37
    new-instance v3, Leh7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "minor"

    .line 41
    .line 42
    const-string v6, "MINOR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Leh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Leh7;->MINOR:Leh7;

    .line 48
    .line 49
    new-instance v4, Leh7;

    .line 50
    .line 51
    const-string v5, "low"

    .line 52
    .line 53
    const-string v6, "LOW"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct {v4, v6, v7, v5}, Leh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Leh7;->LOW:Leh7;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Leh7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Leh7;->$VALUES:[Leh7;

    .line 66
    .line 67
    new-instance v1, Llp4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Leh7;->$ENTRIES:Lkp4;

    .line 73
    .line 74
    new-instance v0, Ldh7;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Leh7;->Companion:Ldh7;

    .line 80
    .line 81
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 82
    .line 83
    new-instance v1, Lbe7;

    .line 84
    .line 85
    invoke-direct {v1, v7}, Lbe7;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Leh7;->$cachedSerializer$delegate:Lc88;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leh7;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Leh7;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leh7;
    .locals 1

    .line 1
    const-class v0, Leh7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leh7;
    .locals 1

    .line 1
    sget-object v0, Leh7;->$VALUES:[Leh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leh7;

    .line 8
    .line 9
    return-object v0
.end method
