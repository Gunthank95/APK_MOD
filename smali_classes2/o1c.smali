.class public final enum Lo1c;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo1c;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lo1c;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum COURIER:Lo1c;

.field public static final Companion:Ln1c;

.field public static final enum DELIVERY:Lo1c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo1c;

    .line 2
    .line 3
    const-string v1, "COURIER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo1c;->COURIER:Lo1c;

    .line 10
    .line 11
    new-instance v1, Lo1c;

    .line 12
    .line 13
    const-string v2, "DELIVERY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lo1c;->DELIVERY:Lo1c;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lo1c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo1c;->$VALUES:[Lo1c;

    .line 26
    .line 27
    new-instance v1, Llp4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lo1c;->$ENTRIES:Lkp4;

    .line 33
    .line 34
    new-instance v0, Ln1c;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo1c;->Companion:Ln1c;

    .line 40
    .line 41
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 42
    .line 43
    new-instance v1, Ll1c;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ll1c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lo1c;->$cachedSerializer$delegate:Lc88;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lo1c;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo1c;
    .locals 1

    .line 1
    const-class v0, Lo1c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo1c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo1c;
    .locals 1

    .line 1
    sget-object v0, Lo1c;->$VALUES:[Lo1c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo1c;

    .line 8
    .line 9
    return-object v0
.end method
