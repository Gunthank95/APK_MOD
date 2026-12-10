.class public final enum Lv88;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv88;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lv88;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lu88;

.field public static final enum MUTCD:Lv88;

.field public static final enum VIENNA:Lv88;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv88;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mutcd"

    .line 5
    .line 6
    const-string v3, "MUTCD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lv88;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lv88;->MUTCD:Lv88;

    .line 12
    .line 13
    new-instance v1, Lv88;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "vienna"

    .line 17
    .line 18
    const-string v4, "VIENNA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lv88;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lv88;->VIENNA:Lv88;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lv88;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lv88;->$VALUES:[Lv88;

    .line 30
    .line 31
    new-instance v1, Llp4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lv88;->$ENTRIES:Lkp4;

    .line 37
    .line 38
    new-instance v0, Lu88;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lv88;->Companion:Lu88;

    .line 44
    .line 45
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 46
    .line 47
    new-instance v1, Lr88;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {v1, v2}, Lr88;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lv88;->$cachedSerializer$delegate:Lc88;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lv88;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lv88;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv88;
    .locals 1

    .line 1
    const-class v0, Lv88;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv88;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv88;
    .locals 1

    .line 1
    sget-object v0, Lv88;->$VALUES:[Lv88;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv88;

    .line 8
    .line 9
    return-object v0
.end method
