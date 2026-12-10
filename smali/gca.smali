.class public final enum Lgca;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgca;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lgca;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lfca;

.field public static final enum EDITABLE:Lgca;

.field public static final enum FLOAT:Lgca;

.field public static final enum INTEGER:Lgca;

.field public static final enum SELECTABLE:Lgca;

.field public static final enum TOGGLE:Lgca;

.field public static final enum UNKNOWN:Lgca;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgca;

    .line 3
    const-string v1, "TOGGLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lgca;->TOGGLE:Lgca;

    .line 11
    new-instance v1, Lgca;

    .line 13
    const-string v2, "EDITABLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lgca;->EDITABLE:Lgca;

    .line 21
    new-instance v2, Lgca;

    .line 23
    const-string v3, "INTEGER"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lgca;->INTEGER:Lgca;

    .line 31
    new-instance v3, Lgca;

    .line 33
    const-string v4, "FLOAT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lgca;->FLOAT:Lgca;

    .line 41
    new-instance v4, Lgca;

    .line 43
    const-string v5, "SELECTABLE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lgca;->SELECTABLE:Lgca;

    .line 51
    new-instance v5, Lgca;

    .line 53
    const-string v6, "UNKNOWN"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lgca;->UNKNOWN:Lgca;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lgca;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgca;->$VALUES:[Lgca;

    .line 67
    new-instance v1, Llp4;

    .line 69
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lgca;->$ENTRIES:Lkp4;

    .line 74
    new-instance v0, Lfca;

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    sput-object v0, Lgca;->Companion:Lfca;

    .line 81
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 83
    new-instance v1, Lmh9;

    .line 85
    const/16 v2, 0x11

    .line 87
    invoke-direct {v1, v2}, Lmh9;-><init>(I)V

    .line 90
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lgca;->$cachedSerializer$delegate:Lc88;

    .line 96
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lgca;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgca;
    .locals 1

    .line 1
    const-class v0, Lgca;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgca;

    .line 9
    return-object p0
.end method

.method public static values()[Lgca;
    .locals 1

    .line 1
    sget-object v0, Lgca;->$VALUES:[Lgca;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgca;

    .line 9
    return-object v0
.end method
